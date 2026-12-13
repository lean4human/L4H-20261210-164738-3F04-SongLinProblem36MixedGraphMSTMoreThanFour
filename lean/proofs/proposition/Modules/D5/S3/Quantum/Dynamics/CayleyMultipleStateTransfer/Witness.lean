/-
Source: the-omega-institute/trureturing, commit a275974ef9366855d03efb0bc9545cca8446d5a2.
Original module: D5/S3/Quantum/Dynamics/CayleyMultipleStateTransfer/Witness.lean.
Distributed under the Apache License, Version 2.0.

                                 Apache License
                           Version 2.0, January 2004
                        http://www.apache.org/licenses/

   TERMS AND CONDITIONS FOR USE, REPRODUCTION, AND DISTRIBUTION

   1. Definitions.

      "License" shall mean the terms and conditions for use, reproduction,
      and distribution as defined by Sections 1 through 9 of this document.

      "Licensor" shall mean the copyright owner or entity authorized by
      the copyright owner that is granting the License.

      "Legal Entity" shall mean the union of the acting entity and all
      other entities that control, are controlled by, or are under common
      control with that entity. For the purposes of this definition,
      "control" means (i) the power, direct or indirect, to cause the
      direction or management of such entity, whether by contract or
      otherwise, or (ii) ownership of fifty percent (50%) or more of the
      outstanding shares, or (iii) beneficial ownership of such entity.

      "You" (or "Your") shall mean an individual or Legal Entity
      exercising permissions granted by this License.

      "Source" form shall mean the preferred form for making modifications,
      including but not limited to software source code, documentation
      source, and configuration files.

      "Object" form shall mean any form resulting from mechanical
      transformation or translation of a Source form, including but
      not limited to compiled object code, generated documentation,
      and conversions to other media types.

      "Work" shall mean the work of authorship, whether in Source or
      Object form, made available under the License, as indicated by a
      copyright notice that is included in or attached to the work
      (an example is provided in the Appendix below).

      "Derivative Works" shall mean any work, whether in Source or Object
      form, that is based on (or derived from) the Work and for which the
      editorial revisions, annotations, elaborations, or other modifications
      represent, as a whole, an original work of authorship. For the purposes
      of this License, Derivative Works shall not include works that remain
      separable from, or merely link (or bind by name) to the interfaces of,
      the Work and Derivative Works thereof.

      "Contribution" shall mean any work of authorship, including
      the original version of the Work and any modifications or additions
      to that Work or Derivative Works thereof, that is intentionally
      submitted to Licensor for inclusion in the Work by the copyright owner
      or by an individual or Legal Entity authorized to submit on behalf of
      the copyright owner. For the purposes of this definition, "submitted"
      means any form of electronic, verbal, or written communication sent
      to the Licensor or its representatives, including but not limited to
      communication on electronic mailing lists, source code control systems,
      and issue tracking systems that are managed by, or on behalf of, the
      Licensor for the purpose of discussing and improving the Work, but
      excluding communication that is conspicuously marked or otherwise
      designated in writing by the copyright owner as "Not a Contribution."

      "Contributor" shall mean Licensor and any individual or Legal Entity
      on behalf of whom a Contribution has been received by Licensor and
      subsequently incorporated within the Work.

   2. Grant of Copyright License. Subject to the terms and conditions of
      this License, each Contributor hereby grants to You a perpetual,
      worldwide, non-exclusive, no-charge, royalty-free, irrevocable
      copyright license to reproduce, prepare Derivative Works of,
      publicly display, publicly perform, sublicense, and distribute the
      Work and such Derivative Works in Source or Object form.

   3. Grant of Patent License. Subject to the terms and conditions of
      this License, each Contributor hereby grants to You a perpetual,
      worldwide, non-exclusive, no-charge, royalty-free, irrevocable
      (except as stated in this section) patent license to make, have made,
      use, offer to sell, sell, import, and otherwise transfer the Work,
      where such license applies only to those patent claims licensable
      by such Contributor that are necessarily infringed by their
      Contribution(s) alone or by combination of their Contribution(s)
      with the Work to which such Contribution(s) was submitted. If You
      institute patent litigation against any entity (including a
      cross-claim or counterclaim in a lawsuit) alleging that the Work
      or a Contribution incorporated within the Work constitutes direct
      or contributory patent infringement, then any patent licenses
      granted to You under this License for that Work shall terminate
      as of the date such litigation is filed.

   4. Redistribution. You may reproduce and distribute copies of the
      Work or Derivative Works thereof in any medium, with or without
      modifications, and in Source or Object form, provided that You
      meet the following conditions:

      (a) You must give any other recipients of the Work or
          Derivative Works a copy of this License; and

      (b) You must cause any modified files to carry prominent notices
          stating that You changed the files; and

      (c) You must retain, in the Source form of any Derivative Works
          that You distribute, all copyright, patent, trademark, and
          attribution notices from the Source form of the Work,
          excluding those notices that do not pertain to any part of
          the Derivative Works; and

      (d) If the Work includes a "NOTICE" text file as part of its
          distribution, then any Derivative Works that You distribute must
          include a readable copy of the attribution notices contained
          within such NOTICE file, excluding those notices that do not
          pertain to any part of the Derivative Works, in at least one
          of the following places: within a NOTICE text file distributed
          as part of the Derivative Works; within the Source form or
          documentation, if provided along with the Derivative Works; or,
          within a display generated by the Derivative Works, if and
          wherever such third-party notices normally appear. The contents
          of the NOTICE file are for informational purposes only and
          do not modify the License. You may add Your own attribution
          notices within Derivative Works that You distribute, alongside
          or as an addendum to the NOTICE text from the Work, provided
          that such additional attribution notices cannot be construed
          as modifying the License.

      You may add Your own copyright statement to Your modifications and
      may provide additional or different license terms and conditions
      for use, reproduction, or distribution of Your modifications, or
      for any such Derivative Works as a whole, provided Your use,
      reproduction, and distribution of the Work otherwise complies with
      the conditions stated in this License.

   5. Submission of Contributions. Unless You explicitly state otherwise,
      any Contribution intentionally submitted for inclusion in the Work
      by You to the Licensor shall be under the terms and conditions of
      this License, without any additional terms or conditions.
      Notwithstanding the above, nothing herein shall supersede or modify
      the terms of any separate license agreement you may have executed
      with Licensor regarding such Contributions.

   6. Trademarks. This License does not grant permission to use the trade
      names, trademarks, service marks, or product names of the Licensor,
      except as required for reasonable and customary use in describing the
      origin of the Work and reproducing the content of the NOTICE file.

   7. Disclaimer of Warranty. Unless required by applicable law or
      agreed to in writing, Licensor provides the Work (and each
      Contributor provides its Contributions) on an "AS IS" BASIS,
      WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or
      implied, including, without limitation, any warranties or conditions
      of TITLE, NON-INFRINGEMENT, MERCHANTABILITY, or FITNESS FOR A
      PARTICULAR PURPOSE. You are solely responsible for determining the
      appropriateness of using or redistributing the Work and assume any
      risks associated with Your exercise of permissions under this License.

   8. Limitation of Liability. In no event and under no legal theory,
      whether in tort (including negligence), contract, or otherwise,
      unless required by applicable law (such as deliberate and grossly
      negligent acts) or agreed to in writing, shall any Contributor be
      liable to You for damages, including any direct, indirect, special,
      incidental, or consequential damages of any character arising as a
      result of this License or out of the use or inability to use the
      Work (including but not limited to damages for loss of goodwill,
      work stoppage, computer failure or malfunction, or any and all
      other commercial damages or losses), even if such Contributor
      has been advised of the possibility of such damages.

   9. Accepting Warranty or Additional Liability. While redistributing
      the Work or Derivative Works thereof, You may choose to offer,
      and charge a fee for, acceptance of support, warranty, indemnity,
      or other liability obligations and/or rights consistent with this
      License. However, in accepting such obligations, You may act only
      on Your own behalf and on Your sole responsibility, not on behalf
      of any other Contributor, and only if You agree to indemnify,
      defend, and hold each Contributor harmless for any liability
      incurred by, or claims asserted against, such Contributor by reason
      of your accepting any such warranty or additional liability.

   END OF TERMS AND CONDITIONS

   APPENDIX: How to apply the Apache License to your work.

      To apply the Apache License to your work, attach the following
      boilerplate notice, with the fields enclosed by brackets "[]"
      replaced with your own identifying information. (Don't include
      the brackets!)  The text should be enclosed in the appropriate
      comment syntax for the file format. We also recommend that a
      file or class name and description of purpose be included on the
      same "printed page" as the copyright notice for easier
      identification within third-party archives.

   Copyright 2026 The Omega Institute

   Licensed under the Apache License, Version 2.0 (the "License");
   you may not use this file except in compliance with the License.
   You may obtain a copy of the License at

       http://www.apache.org/licenses/LICENSE-2.0

   Unless required by applicable law or agreed to in writing, software
   distributed under the License is distributed on an "AS IS" BASIS,
   WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
   See the License for the specific language governing permissions and
   limitations under the License.

-/
/- GID: D5/S3/Quantum/Dynamics/CayleyMultipleStateTransfer/Witness
   generality: I
   mirror-B: D5/B/S3/Quantum/Dynamics/CayleyMultipleStateTransfer/Witness
   mirror-E: none(waiver:external-open-problem-resolution)
   anchors: []
   utility: none
   digest: An unweighted connected nonabelian Cayley graph has six multiple-transfer vertices. -/

import D5.S3.Quantum.Dynamics.CayleyMultipleStateTransfer.QuaternionWalk
import D5.S3.Quantum.Dynamics.CayleyMultipleStateTransfer.AbelianWalk
import D5.S3.Quantum.Dynamics.CayleyMultipleStateTransfer.CayleyProduct

/-!
Jiang–Liu–Wang, *Perfect state transfer in oriented abelian Cayley graphs*,
arXiv:2612.14991v1, §7(ii), asks for multiple state transfer on more than four
vertices of an oriented Cayley graph over a nonabelian group.
https://arxiv.org/html/2612.14991v1#S7.I1.ix2.p1.1

The paper's column-state convention is given in (1.2) and (1.3). The row shift
with entry one at (x, xh) sends the basis column at x to the one at xh⁻¹.
The concrete walk has phase +1 at positive times on all 30 ordered pairs of an
order-six orbit.
-/

set_option autoImplicit false
set_option relaxedAutoImplicit false


open Matrix NormedSpace
open scoped BigOperators Matrix.Norms.Operator

namespace D5.S3.Quantum.Dynamics.CayleyMultipleStateTransfer.Witness

open Quaternion
abbrev D := Multiplicative Abelian.D
abbrev G := Q × D

noncomputable local instance : DecidableEq Q := Classical.decEq Q
noncomputable local instance : Fintype Q := @Fintype.ofFinite Q q_finite
local instance : DecidableEq D := (inferInstance : DecidableEq Abelian.D)
local instance : Fintype D := (inferInstance : Fintype Abelian.D)

noncomputable def qConnections : Finset Q := Finset.univ.image posMap

def dConnections : Finset D :=
  Finset.univ.image (Multiplicative.ofAdd ∘ Abelian.connection)

/-- The connections in the two axes of the direct product. -/
noncomputable def connections : Set G :=
  Product.connections (qConnections : Set Q) (dConnections : Set D)

private theorem qConnections_coe : (qConnections : Set Q) = positiveSet := by
  simp [qConnections, positiveSet]

private theorem q_oriented : Product.Oriented (qConnections : Set Q) := by
  rw [qConnections_coe]
  intro h hh hi
  apply Set.disjoint_left.mp positiveSet_disjoint_inv hh
  simpa only [Set.mem_inv] using hi

private theorem dConnections_coe : (dConnections : Set D) =
    Multiplicative.toAdd ⁻¹' (Abelian.connections : Set Abelian.D) := by
  rfl

private theorem d_oriented : Product.Oriented (dConnections : Set D) := by
  rw [dConnections_coe]
  exact Abelian.connections_oriented.2

private theorem d_generates : Subgroup.closure (dConnections : Set D) = ⊤ := by
  rw [dConnections_coe, ← AddSubgroup.toSubgroup_closure,
    Abelian.connections_generate]
  rfl

private theorem qAdjacency_eq :
    Product.skewAdj (qConnections : Set Q) = quaternionAdjacency := by
  rw [Product.skewAdj_eq_sum_rowShift, qConnections, Finset.sum_image posMap_injective.injOn]
  simp only [AxisTriple, Fintype.sum_prod_type, posMap, quaternionAdjacency]
  have h (q : Q) : Product.rowShift q = rowRegular q := by
    ext x y
    change (if x * q = y then (1 : ℝ) else 0) = if y = x * q then 1 else 0
    simp only [eq_comm (a := x * q)]
  simp only [h]

private theorem dRowShift_eq (d : Abelian.D) :
    Product.rowShift (Multiplicative.ofAdd d : D) = Abelian.translate (-d) := by
  ext x y
  change (if x.toAdd + d = y.toAdd then (1 : ℝ) else 0) =
    if y.toAdd + -d = x.toAdd then 1 else 0
  have h : y.toAdd - d = x.toAdd ↔ x.toAdd + d = y.toAdd :=
    sub_eq_iff_eq_add.trans eq_comm
  simp only [← sub_eq_add_neg, h]

private theorem dAdjacency_eq :
    Product.skewAdj (dConnections : Set D) = Abelian.paperSkewAdj := by
  rw [Product.skewAdj_eq_sum_rowShift, dConnections, Finset.sum_image
    (Multiplicative.ofAdd.injective.comp Abelian.connection_injective).injOn,
    Abelian.paperSkewAdj_transpose, Abelian.skewAdj_eq_sum,
    Matrix.transpose_sum]
  apply Finset.sum_congr rfl
  intro i _
  rw [Matrix.transpose_sub, Abelian.translate_transpose,
    Abelian.translate_transpose]
  change Product.rowShift (Multiplicative.ofAdd _) -
    Product.rowShift (Multiplicative.ofAdd (-Abelian.connection i)) = _
  rw [dRowShift_eq, dRowShift_eq]
  rfl

private theorem qConnections_card : qConnections.card = 27 := by
  rw [← Nat.card_eq_finsetCard]
  change Nat.card (qConnections : Set Q) = 27
  rw [qConnections_coe]
  exact positiveSet_card

private theorem dConnections_card : dConnections.card = 32 :=
  Abelian.connections_card

private theorem vertex_card : Nat.card G = 13824 := by
  rw [Nat.card_prod, q_card]
  change 128 * Nat.card Abelian.D = 13824
  rw [Nat.card_eq_fintype_card]
  decide

private theorem connection_card : Nat.card connections = 59 := by
  classical
  let L : Q ↪ G := ⟨fun q => (q, 1), fun _ _ h => congrArg Prod.fst h⟩
  let R : D ↪ G := ⟨fun d => (1, d), fun _ _ h => congrArg Prod.snd h⟩
  have hc : connections = (↑(qConnections.map L ∪ dConnections.map R) : Set G) := by
    ext ⟨q, d⟩
    change (q ∈ qConnections ∧ d = 1) ∨ (q = 1 ∧ d ∈ dConnections) ↔ _
    rw [Finset.mem_coe, Finset.mem_union]
    constructor
    · rintro (⟨hq, rfl⟩ | ⟨rfl, hd⟩)
      · exact Or.inl (Finset.mem_map.mpr ⟨q, hq, rfl⟩)
      · exact Or.inr (Finset.mem_map.mpr ⟨d, hd, rfl⟩)
    · rintro (h | h)
      · obtain ⟨p, hp, he⟩ := Finset.mem_map.mp h
        change (p, (1 : D)) = (q, d) at he
        cases he
        exact Or.inl ⟨hp, rfl⟩
      · obtain ⟨a, ha, he⟩ := Finset.mem_map.mp h
        change ((1 : Q), a) = (q, d) at he
        cases he
        exact Or.inr ⟨rfl, ha⟩
  have hd : Disjoint (qConnections.map L) (dConnections.map R) := by
    rw [Finset.disjoint_left]
    intro v hv hw
    obtain ⟨q, hq, rfl⟩ := Finset.mem_map.mp hv
    obtain ⟨d, _, h⟩ := Finset.mem_map.mp hw
    have hq1 : q = 1 := (congrArg Prod.fst h).symm
    have h1 : (1 : Q) ∈ qConnections := hq1 ▸ hq
    exact q_oriented 1 h1 (by simpa using h1)
  rw [hc]
  change Nat.card (qConnections.map L ∪ dConnections.map R : Finset G) = 59
  rw [Nat.card_eq_finsetCard, Finset.card_union_of_disjoint hd, Finset.card_map,
    Finset.card_map, qConnections_card, dConnections_card]

def shift : G := (z, Multiplicative.ofAdd (0, Abelian.b))

noncomputable def τ : ℝ := Real.pi / (6 * Real.sqrt 3)

theorem six_vertex_transfer :
    Nat.card G = 13824 ∧ Nat.card connections = 59 ∧
    (∃ a b : G, a * b ≠ b * a) ∧
    (∃ hC : Product.Oriented connections,
      (Product.underlyingGraph connections hC).Connected ∧
      ∀ x h : G, Product.skewAdj connections x (x * h) = 1 ↔ h ∈ connections) ∧
    orderOf shift = 6 ∧ exp (τ • Product.skewAdj connections) = Product.rowShift shift ∧
    (Product.orbit shift : Set G) = (Subgroup.zpowers shift : Set G) ∧
    (Product.orbit shift).card = 6 ∧ (Product.orbit shift).offDiag.card = 30 ∧
    ∀ u v : G, (u, v) ∈ (Product.orbit shift).offDiag →
      ∃ n : ℕ, 0 < n ∧ n < 6 ∧ 0 < (n : ℝ) * τ ∧
        |exp (((n : ℝ) * τ) • Product.skewAdj connections) v u| = 1 ∧
        exp (((n : ℝ) * τ) • Product.skewAdj connections) *ᵥ Pi.single u 1 =
          Pi.single v 1 := by
  have eqQ : exp (τ • Product.skewAdj (qConnections : Set Q)) =
      Product.rowShift z := by
    rw [qAdjacency_eq, τ, quaternion_exp_at_tau]
    ext x y
    simp only [rowRegular, Product.rowShift, Matrix.of_apply]
    simp only [eq_comm (a := y)]
  have eqD : exp (τ • Product.skewAdj (dConnections : Set D)) =
      Product.rowShift (Multiplicative.ofAdd (0, Abelian.b)) := by
    rw [dAdjacency_eq, dRowShift_eq]
    change exp ((Real.pi / (6 * Real.sqrt 3)) • Abelian.paperSkewAdj) =
      Abelian.translate (-(0 : Abelian.H), -Abelian.b)
    rw [neg_zero]
    exact Abelian.paper_skew_walk_exp
  obtain ⟨hnc, ⟨ho, hc⟩, ht⟩ := Product.six_vertex_mst q_oriented d_oriented
    (qConnections_coe ▸ positiveSet_generates) d_generates q_nonabelian
    Abelian.transfer_time_pos z_orderOf
    ((orderOf_ofAdd_eq_addOrderOf _).trans Abelian.b_shift_order) eqQ eqD
  exact ⟨vertex_card, connection_card, hnc, ⟨ho, hc, Product.skewAdj_forward_arc ho⟩, ht⟩

/-- The existence question in Jiang–Liu–Wang §7(ii), with the column-state
convention of (1.2) and (1.3). -/
def claim : Prop :=
  ∃ (V : Type) (_ : Group V) (_ : Fintype V) (_ : DecidableEq V),
    ∃ (C : Set V) (W : Finset V),
      (∃ a b : V, a * b ≠ b * a) ∧ Product.Oriented C ∧
      4 < W.card ∧ ∀ u ∈ W, ∀ v ∈ W, u ≠ v →
        ∃ t : ℝ, 0 < t ∧
          (exp (t • Product.skewAdj C) *ᵥ Pi.single u 1 = Pi.single v 1 ∨
           exp (t • Product.skewAdj C) *ᵥ Pi.single u 1 = -Pi.single v 1)

theorem result : claim := by
  obtain ⟨_, _, hnc, ⟨ho, _, _⟩, _, _, _, hcard, _, ht⟩ := six_vertex_transfer
  refine ⟨G, inferInstance, inferInstance, inferInstance, connections,
    Product.orbit shift, hnc, ho, by rw [hcard]; decide, ?_⟩
  intro u hu v hv hne
  obtain ⟨n, _, _, hpos, _, hpst⟩ := ht u v (Finset.mem_offDiag.mpr ⟨hu, hv, hne⟩)
  exact ⟨(n : ℝ) * τ, hpos, Or.inl hpst⟩

end D5.S3.Quantum.Dynamics.CayleyMultipleStateTransfer.Witness
