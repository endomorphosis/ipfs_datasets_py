-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19c54dfc2bc6e3534f306f37ff05da6aef735d029e3e4facd821f38ae1115662
-- 38 U.S.C. § 546 (kernel_status=pass)
namespace c7f77adcf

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "submit", object := "toward_the_secretary_such_other_reports_plus_recommendations", conditions := ["object_qualifier_asm_the_committee_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3530 :
    readRule rule = ("P", "committee",
      "submit", "toward_the_secretary_such_other_reports_plus_recommendations",
      ["object_qualifier_asm_the_committee_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3530
end c7f77adcf

-- Original draft: clause:sha256:262a7e596384c89bf137f57b3d402c4d4a4ae9adb9857131e566a084400fef13
-- 38 U.S.C. § 546 (kernel_status=pass)
namespace c051a536f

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

def rule : ConstitutiveRule := { preamble := "Each such report", verb := "shall include", complement := "— (A) an assessment of the needs of veterans with respect to disability compensation; and (B) such recommendations (including recommendations for administrative or legislative action) as the Committee considers appropriate", scope := [], crossRefs := [] }

theorem shardTransport3529 :
    readConstitutive rule = ("Each such report", "shall include", "— (A) an assessment of the needs of veterans with respect to disability compensation; and (B) such recommendations (including recommendations for administrative or legislative action) as the Committee considers appropriate", [], []) := rfl

#print axioms shardTransport3529
end c051a536f

-- Original draft: clause:sha256:288f8f36b6de986a85b513dbf66679f323d7b3ae301c5fd3af775b4b8f09fedb
-- 38 U.S.C. § 546 (kernel_status=pass)
namespace ca8dd2826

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_31", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_coordination_1bd1aef45436", "adjunct_dfcdf0dad1c4", "recipient_555d917f02a6", "scope_77cabbc309c4", "scope_de1f41f5df86", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("O", "non_later_thanm_october_31",
      "submit", "toward_the_secretary_a_report",
      ["actor_coordination_1bd1aef45436", "adjunct_dfcdf0dad1c4", "recipient_555d917f02a6", "scope_77cabbc309c4", "scope_de1f41f5df86", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3528
end ca8dd2826

-- Original draft: clause:sha256:52e911265fd797d67d0d896b6a1f7d194453032cd5d4b97c384f312dea7cc759
-- 38 U.S.C. § 546 (kernel_status=pass)
namespace c417f3c08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "appropriate_personnel_funding_plus_other_resources", conditions := ["object_qualifier_arem_provided", "recipient_carry_out_its_responsibilities", "recipient_committee", "scope_c", "scope_resources"], exceptions := [], temporal := [] }

theorem shardTransport3527 :
    readRule rule = ("O", "secretary",
      "ensure", "appropriate_personnel_funding_plus_other_resources",
      ["object_qualifier_arem_provided", "recipient_carry_out_its_responsibilities", "recipient_committee", "scope_c", "scope_resources"], [],
      []) := rfl

#print axioms shardTransport3527
end c417f3c08

-- Original draft: clause:sha256:5a5eb972aae6d44f182c03ac58ab2a1936b02c751efc34ef917e5a61a6d706ec
-- 38 U.S.C. § 546 (kernel_status=pass)
namespace c0f8a3243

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

def rule : EnumeratedObligationRule := { preamble := "In providing advice to the Secretary under this subsection, the Committee", verb := "shall", items := ["(i) assemble and review relevant information relating to the needs of veterans with disabilities", "(ii) provide information relating to the nature and character of disabilities arising from service in the Armed Forces", "(iii) provide an on-going assessment of the effectiveness of the schedule for rating disabilities", "(iv) provide on-going advice on the most appropriate means of responding to the needs of veterans relating to disability compensation in the future"], scope := ["(2)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport3525 :
    readEnumerated rule = ("In providing advice to the Secretary under this subsection, the Committee", "shall", ["(i) assemble and review relevant information relating to the needs of veterans with disabilities", "(ii) provide information relating to the nature and character of disabilities arising from service in the Armed Forces", "(iii) provide an on-going assessment of the effectiveness of the schedule for rating disabilities", "(iv) provide on-going advice on the most appropriate means of responding to the needs of veterans relating to disability compensation in the future"], ["(2)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport3525
end c0f8a3243

-- Original draft: clause:sha256:8b3a0b8387486ac1a20e4bd850d7bdccf594b26e84a268bd38a5a19e4c36db10
-- 38 U.S.C. § 546 (kernel_status=pass)
namespace c4aff205f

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2), the provisions of chapter 10 of title 5", verb := "shall apply", complement := "to the activities of the Committee under this section", scope := ["(f)", "Applicability of Chapter 10 of Title 5.—", "(1)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport3531 :
    readConstitutive rule = ("Except as provided in paragraph (2), the provisions of chapter 10 of title 5", "shall apply", "to the activities of the Committee under this section", ["(f)", "Applicability of Chapter 10 of Title 5.—", "(1)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport3531
end c4aff205f

-- Original draft: clause:sha256:984d3cc45ea9e85eb2a953f50af0c1853c3c92020a0f8074b56d71c9c939e0e7
-- 38 U.S.C. § 546 (kernel_status=pass)
namespace c465bd4f8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reappoint", object := "any_member", conditions := ["purpose_one_alt_more_additional_terms_of_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3523 :
    readRule rule = ("P", "secretary",
      "reappoint", "any_member",
      ["purpose_one_alt_more_additional_terms_of_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3523
end c465bd4f8

-- Original draft: clause:sha256:c4f0c2f8f13d890cfe5879d92eb585fd409a735b46fd3c36e3d60c89ef86903c
-- 38 U.S.C. § 546 (kernel_status=pass)
namespace cdbb3c8d8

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "take", object := "into_special_account_the_needs_of_veterans", conditions := ["locative_theater_of_combat_operations", "object_qualifier_whomarker_havem_served", "scope_b", "unclassified_prefix_in_carrying_out_its_duties_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport3526 :
    readRule rule = ("O", "committee",
      "take", "into_special_account_the_needs_of_veterans",
      ["locative_theater_of_combat_operations", "object_qualifier_whomarker_havem_served", "scope_b", "unclassified_prefix_in_carrying_out_its_duties_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport3526
end cdbb3c8d8

-- Original draft: clause:sha256:f59133432bbfe7aa62804be5b0526306b955c826a342450ddc31454f16c25c2f
-- 38 U.S.C. § 546 (kernel_status=pass)
namespace c8238d4e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "chair", conditions := ["adjunct_among_the_members_of_the_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("O", "secretary",
      "select", "chair",
      ["adjunct_among_the_members_of_the_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3524
end c8238d4e2

-- Original draft: clause:sha256:f93af06bb72d1fc1559b19a61de1e302d4570baccbcf34056b2a27fd86d4b506
-- 38 U.S.C. § 546 (kernel_status=pass)
namespace c3b503df0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "terms", conditions := ["object_qualifier_of_service_plus_pay_plus_allowances_of_the_members_of_the_committee", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport3522 :
    readRule rule = ("O", "secretary",
      "determine", "terms",
      ["object_qualifier_of_service_plus_pay_plus_allowances_of_the_members_of_the_committee", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport3522
end c3b503df0

-- Registration of usc:us:38:546 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec546
