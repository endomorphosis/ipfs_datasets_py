-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d639662bbd0de9c01d5e251831ac24fd043449a790e870e5e3ce23694cfc905
-- 23 U.S.C. § 323 (kernel_status=pass)
namespace c8a0bd93a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to donations made by an agency of the Federal Government", scope := ["(3)", "Limitation on applicability .—"], crossRefs := ["this subsection"] }

theorem shardTransport1689 :
    readConstitutive rule = ("This subsection", "shall not apply", "to donations made by an agency of the Federal Government", ["(3)", "Limitation on applicability .—"], ["this subsection"]) := rfl

#print axioms shardTransport1689
end c8a0bd93a

-- Original draft: clause:sha256:3cd20cb78d35981fda90aef38f17d8d4e4f6e26dc45e21d43b95455e8e4cae24
-- 23 U.S.C. § 323 (kernel_status=pass)
namespace c158a05f7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "gift_alt_donation", action := "be_made", object := "at_any_time", conditions := ["manner_subsection_a", "scope_d", "scope_procedures"], exceptions := [], temporal := ["during_the_development_of_a_project"] }

theorem shardTransport1692 :
    readRule rule = ("P", "gift_alt_donation",
      "be_made", "at_any_time",
      ["manner_subsection_a", "scope_d", "scope_procedures"], [],
      ["during_the_development_of_a_project"]) := rfl

#print axioms shardTransport1692
end c158a05f7

-- Original draft: clause:sha256:80ee65411062eb5deb845b13834a2fd20d581e36ca8a2c8fb805c7002c0415b1
-- 23 U.S.C. § 323 (kernel_status=pass)
namespace c0042b2ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "credit_received_by_a_state_pursuant_toward_this_subsection", action := "exceed", object := "state_s_matching_share", conditions := ["purpose_project", "scope_4", "scope_limitation_on_amount_of_credit"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("F", "credit_received_by_a_state_pursuant_toward_this_subsection",
      "exceed", "state_s_matching_share",
      ["purpose_project", "scope_4", "scope_limitation_on_amount_of_credit"], [],
      []) := rfl

#print axioms shardTransport1690
end c0042b2ce

-- Original draft: clause:sha256:c447251e9217921b4e52d7dabb38617270fea3c82c8a29ab36e7071e2600f256
-- 23 U.S.C. § 323 (kernel_status=pass)
namespace c11c72f19

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Any document executed as part of such donation prior to the approval of an environmental document prepared pursuant to the National Environmental Policy Act of 1969 ( et seq.)", verb := "shall clearly indicate that", items := ["(1) all alternatives to a proposed alignment will be studied and considered pursuant to such Act", "(2) acquisition of property under this section shall not influence the environmental assessment of a project including the decision relative to the need to construct the project or the selection of a specific location", "(3) any property acquired by gift or donation shall be revested in the grantor or successors in interest if such property is not required for the alignment chosen after public hearings, if required, and completion of the environmental document"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1693 :
    readEnumerated rule = ("Any document executed as part of such donation prior to the approval of an environmental document prepared pursuant to the National Environmental Policy Act of 1969 ( et seq.)", "shall clearly indicate that", ["(1) all alternatives to a proposed alignment will be studied and considered pursuant to such Act", "(2) acquisition of property under this section shall not influence the environmental assessment of a project including the decision relative to the need to construct the project or the selection of a specific location", "(3) any property acquired by gift or donation shall be revested in the grantor or successors in interest if such property is not required for the alignment chosen after public hearings, if required, and completion of the environmental document"], [], ["this section"]) := rfl

#print axioms shardTransport1693
end c11c72f19

-- Original draft: clause:sha256:ca6c9e57cec5679e6aa77750f8c6ab99631cc19392b5f5326c604e2d2635ed42
-- 23 U.S.C. § 323 (kernel_status=pass)
namespace cc223eab5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "arem_accepted_plus_incorporated_into_the_project_by_the_state_transportation_department", action := "be_credited", object := "against_the_state_share", conditions := ["actor_quantifier_thatm", "adjunct_respect", "condition_in_the_case_of_such_a_project", "locative_paying_the_cost_any_donated_funds_alt_the_9ae239ea", "recipient_whichm_the_federal_government_plus_the_state_share"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "arem_accepted_plus_incorporated_into_the_project_by_the_state_transportation_department",
      "be_credited", "against_the_state_share",
      ["actor_quantifier_thatm", "adjunct_respect", "condition_in_the_case_of_such_a_project", "locative_paying_the_cost_any_donated_funds_alt_the_9ae239ea", "recipient_whichm_the_federal_government_plus_the_state_share"], [],
      []) := rfl

#print axioms shardTransport1691
end cc223eab5

-- Original draft: clause:sha256:df1b84f53c52288b52c69d9f0d8bc6c009256e155c57dbf488f0c9702ca25766
-- 23 U.S.C. § 323 (kernel_status=pass)
namespace c2478f3d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_share", action := "be_credited", object := "in_an_amount_equal", conditions := ["actor_qualifier_of_the_cost_of_a_project", "adjunct_highway_trust_fund", "adjunct_respect", "locative_project_c_ism_non_land_described", "locative_section_138_plus_d_the_secretary_determines_will_ec0a0bee", "locative_state_b_ism_incorporated", "manner_state_alt_a_unit_of_local_government", "recipient_construct_the_project_ii_the_consideration_of_alternatives_ba28290f", "recipient_fair_market_value_of_any_land_thatm_a_ism_lawfully_obtained", "recipient_need", "recipient_whichm_federal_assistance_ism_provided", "scope_1", "scope_b", "scope_credit_for_acquired_lands", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_this_title", "exception_mass_transit_account"], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("P", "state_share",
      "be_credited", "in_an_amount_equal",
      ["actor_qualifier_of_the_cost_of_a_project", "adjunct_highway_trust_fund", "adjunct_respect", "locative_project_c_ism_non_land_described", "locative_section_138_plus_d_the_secretary_determines_will_ec0a0bee", "locative_state_b_ism_incorporated", "manner_state_alt_a_unit_of_local_government", "recipient_construct_the_project_ii_the_consideration_of_alternatives_ba28290f", "recipient_fair_market_value_of_any_land_thatm_a_ism_lawfully_obtained", "recipient_need", "recipient_whichm_federal_assistance_ism_provided", "scope_1", "scope_b", "scope_credit_for_acquired_lands", "scope_in_general"], ["exception_despite_any_other_provision_of_this_title", "exception_mass_transit_account"],
      []) := rfl

#print axioms shardTransport1688
end c2478f3d0

-- Original draft: clause:sha256:fb9f7574f51a71311236e0a12167e6c4f50f4cc9430992f4107a96406b2b0417
-- 23 U.S.C. § 323 (kernel_status=pass)
namespace c4b8ec28d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this title, or in any other provision of law,", verb := "shall be construed", complement := "to prevent a person whose real property is being acquired in connection with a project under this title, after he has been fully informed of his right to receive just compensation for the acquisition of his property, from making a gift or donation of such property, or any part thereof, or of any of the compensation paid therefor, to a Federal agency, a State or a State agency, or a political subdivision of a State, as said person shall determine", scope := ["(a)", "Donations of Property Being Acquired .—"], crossRefs := ["this title"] }

theorem shardTransport1687 :
    readConstitutive rule = ("Nothing in this title, or in any other provision of law,", "shall be construed", "to prevent a person whose real property is being acquired in connection with a project under this title, after he has been fully informed of his right to receive just compensation for the acquisition of his property, from making a gift or donation of such property, or any part thereof, or of any of the compensation paid therefor, to a Federal agency, a State or a State agency, or a political subdivision of a State, as said person shall determine", ["(a)", "Donations of Property Being Acquired .—"], ["this title"]) := rfl

#print axioms shardTransport1687
end c4b8ec28d

-- Registration of usc:us:23:323 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec323
