-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360eee2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22fa22ea5f127462fa3d50e9f2d3b6c5a2d23812ae476b656a0edfa53c207896
-- 21 U.S.C. § 360eee-2 (kernel_status=pass)
namespace c83e8fe87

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "submit", object := "surety_bond", conditions := ["actor_qualifier_of_a_bond_alt_other_equivalent_means_of_3527d7f8", "actor_qualifier_thatm_ism_non_a_government_owned_plus_operated_wholesale_distributor", "object_qualifier_of_100_000_alt_other_equivalent_means_of_security_acceptable", "purpose_issuance_alt_renewal_of_a_wholesale_distributor_license_an_applicant", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("O", "furnishing",
      "submit", "surety_bond",
      ["actor_qualifier_of_a_bond_alt_other_equivalent_means_of_3527d7f8", "actor_qualifier_thatm_ism_non_a_government_owned_plus_operated_wholesale_distributor", "object_qualifier_of_100_000_alt_other_equivalent_means_of_security_acceptable", "purpose_issuance_alt_renewal_of_a_wholesale_distributor_license_an_applicant", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2486
end c83e8fe87

-- Original draft: clause:sha256:d29176abb1d748393086559b34deffa24e11a995032b52e1ed6b6634ca404274
-- 21 U.S.C. § 360eee-2 (kernel_status=pass)
namespace c582e9239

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Secretary, in promulgating any regulation pursuant to this section,", verb := "shall, notwithstanding", items := ["(1) issue a notice of proposed rulemaking that includes a copy of the proposed regulation", "(2) provide a period of not less than 60 days for comments on the proposed regulation", "(3) provide that the final regulation take effect on the date that is 2 years after the date such final regulation is published"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2490 :
    readEnumerated rule = ("Requirements The Secretary, in promulgating any regulation pursuant to this section,", "shall, notwithstanding", ["(1) issue a notice of proposed rulemaking that includes a copy of the proposed regulation", "(2) provide a period of not less than 60 days for comments on the proposed regulation", "(3) provide that the final regulation take effect on the date that is 2 years after the date such final regulation is published"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2490
end c582e9239

-- Original draft: clause:sha256:ddae6afb313b664a89b1b89185496dddb512ef1c9438741d97c9b7188e3c670f
-- 21 U.S.C. § 360eee-2 (kernel_status=pass)
namespace c7da60c86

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

def rule : ConstitutiveRule := { preamble := "Content For the purpose of ensuring uniformity with respect to standards set forth in this section, the standards established under subsection (a)", verb := "shall apply", complement := "to all State and Federal licenses described under and shall include standards for the following: (1) The storage and handling of prescription drugs, including facility requirements", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2485 :
    readConstitutive rule = ("Content For the purpose of ensuring uniformity with respect to standards set forth in this section, the standards established under subsection (a)", "shall apply", "to all State and Federal licenses described under and shall include standards for the following: (1) The storage and handling of prescription drugs, including facility requirements", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2485
end c7da60c86

-- Original draft: clause:sha256:efa7913e6854a3a429eb501e4bed4b03e865806aa0dfc3b6b778b76e792f10eb
-- 21 U.S.C. § 360eee-2 (kernel_status=pass)
namespace c10dd71d6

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_other_applicable_authority", action := "accept", object := "surety_bond", conditions := ["condition_c186fc45af1b", "condition_cf04bd1bc216", "locative_d17d763ece67", "purpose_c0aff4992ea9", "scope_18e46062c2ae", "scope_83a38b96c52f"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("P", "state_alt_other_applicable_authority",
      "accept", "surety_bond",
      ["condition_c186fc45af1b", "condition_cf04bd1bc216", "locative_d17d763ece67", "purpose_c0aff4992ea9", "scope_18e46062c2ae", "scope_83a38b96c52f"], [],
      []) := rfl

#print axioms shardTransport2487
end c10dd71d6

-- Original draft: clause:sha256:f0e4ea8972608d71ad4108ba48cbe8de7a22c09aa03172149c13ee9435aa5be9
-- 21 U.S.C. § 360eee-2 (kernel_status=pass)
namespace c69fa94d0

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

def rule : CanonicalRule := { modality := "P", actor := "inspections_toward_satisfy_the_inspection_requirement", action := "accept", object := "inspection", conditions := ["cross_reference_b_6_the_federal_alt_state_licensing_authority", "locative_whichm_the_facility_ism_located_alt", "manner_secretary_alt_the_state_licensing_such_wholesale_distributor", "manner_state", "manner_third_party_accreditation_alt_inspection_service_approved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("P", "inspections_toward_satisfy_the_inspection_requirement",
      "accept", "inspection",
      ["cross_reference_b_6_the_federal_alt_state_licensing_authority", "locative_whichm_the_facility_ism_located_alt", "manner_secretary_alt_the_state_licensing_such_wholesale_distributor", "manner_state", "manner_third_party_accreditation_alt_inspection_service_approved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2489
end c69fa94d0

-- Registration of usc:us:21:360eee-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360eee2
