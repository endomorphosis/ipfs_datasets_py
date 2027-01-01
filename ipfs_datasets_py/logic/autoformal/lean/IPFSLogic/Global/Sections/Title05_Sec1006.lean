-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:299e7c42048d9a53c7efa75fe95c35c0927b9c5453609fdecec1fcccf3380c67
-- 5 U.S.C. § 1006 (kernel_status=pass)
namespace cfed1997f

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

def rule : EnumeratedObligationRule := { preamble := "The guidelines", verb := "shall provide that", items := ["(A) a member of an advisory committee or of the staff of an advisory committee shall not receive compensation at a rate in excess of the maximum rate payable under", "(B) members of advisory committees, while engaged in the performance of their duties away from their homes or regular places of business, may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons employed intermittently in the Government service", "(C) members of advisory committees may be provided services pursuant to while in performance of their advisory committee duties if the members— (i) are blind or deaf or otherwise qualify as individuals with disabilities (within the meaning of section 501 of the Rehabilitation Act of 1973 ( ))", "(ii) do not otherwise qualify for assistance under by reason of being an employee of an agency (within the meaning of )"], scope := [], crossRefs := ["section 501"] }

theorem shardTransport19 :
    readEnumerated rule = ("The guidelines", "shall provide that", ["(A) a member of an advisory committee or of the staff of an advisory committee shall not receive compensation at a rate in excess of the maximum rate payable under", "(B) members of advisory committees, while engaged in the performance of their duties away from their homes or regular places of business, may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons employed intermittently in the Government service", "(C) members of advisory committees may be provided services pursuant to while in performance of their advisory committee duties if the members— (i) are blind or deaf or otherwise qualify as individuals with disabilities (within the meaning of section 501 of the Rehabilitation Act of 1973 ( ))", "(ii) do not otherwise qualify for assistance under by reason of being an employee of an agency (within the meaning of )"], [], ["section 501"]) := rfl

#print axioms shardTransport19
end cfed1997f

-- Original draft: clause:sha256:31de5f8871745c67f500062cedf38a8db1748d79557b1d3b5cf440a8d15b2503
-- 5 U.S.C. § 1006 (kernel_status=pass)
namespace c4943b986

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "guidelines", conditions := ["adjunct_director_of_the_office_of_personnel_management", "adjunct_respect", "locative_manner_thatm_gives_appropriate_recognition", "purpose_comparable_services_of_members_staffs_plus_consultants_of_advisory_committees", "recipient_responsibilities_plus_qualifications_required_plus_other_relevant_factors", "recipient_uniform_fair_rates_of_pay", "scope_1", "scope_d", "scope_guidelines_for_uniform_fair_pay_rates", "scope_in_general"], exceptions := [], temporal := ["after_study_plus_consultation"] }

theorem shardTransport18 :
    readRule rule = ("O", "administrator",
      "establish", "guidelines",
      ["adjunct_director_of_the_office_of_personnel_management", "adjunct_respect", "locative_manner_thatm_gives_appropriate_recognition", "purpose_comparable_services_of_members_staffs_plus_consultants_of_advisory_committees", "recipient_responsibilities_plus_qualifications_required_plus_other_relevant_factors", "recipient_uniform_fair_rates_of_pay", "scope_1", "scope_d", "scope_guidelines_for_uniform_fair_pay_rates", "scope_in_general"], [],
      ["after_study_plus_consultation"]) := rfl

#print axioms shardTransport18
end c4943b986

-- Original draft: clause:sha256:3cc4ec65be1bab26f5a9d6bf27f7e41bec0810e1e9c1c445e40071b7135eea58
-- 5 U.S.C. § 1006 (kernel_status=pass)
namespace cab6b2ce7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "administrative_guidelines_plus_management_controls_applicable", conditions := ["recipient_advisory_committees", "recipient_advisory_committees_plus", "recipient_improve_their_performance", "recipient_maximum_extent_feasible_provide_advice_assistance_plus_guidance", "scope_administrative_guidelines_plus_management_controls", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "administrator",
      "prescribe", "administrative_guidelines_plus_management_controls_applicable",
      ["recipient_advisory_committees", "recipient_advisory_committees_plus", "recipient_improve_their_performance", "recipient_maximum_extent_feasible_provide_advice_assistance_plus_guidance", "scope_administrative_guidelines_plus_management_controls", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17
end cab6b2ce7

-- Original draft: clause:sha256:63436ef08e4554b99800ae64e2d194cd57f5f672bd67118dcb04167623b0f719
-- 5 U.S.C. § 1006 (kernel_status=pass)
namespace cc083ab96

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "from", object := "time", conditions := ["cross_reference_this_subsection", "recipient_carry_out_functions", "recipient_time_request_such_information_asm_the_administrator_deems_necessary", "scope_2", "scope_obtaining_information"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("P", "administrator",
      "from", "time",
      ["cross_reference_this_subsection", "recipient_carry_out_functions", "recipient_time_request_such_information_asm_the_administrator_deems_necessary", "scope_2", "scope_obtaining_information"], [],
      []) := rfl

#print axioms shardTransport14
end cc083ab96

-- Original draft: clause:sha256:739fd3cd6ffbe0b542580c464807f699ccc3685ce7499040277e281403d21eaa
-- 5 U.S.C. § 1006 (kernel_status=pass)
namespace cb1cd1233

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "recommendations", conditions := ["adjunct_respect", "condition_upon_completion_of_the_review", "recipient_action_the_administrator_believes_should_be_taken", "recipient_either_the_agency_head_alt_congress", "recipient_president_plus", "scope_3", "scope_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("O", "administrator",
      "make", "recommendations",
      ["adjunct_respect", "condition_upon_completion_of_the_review", "recipient_action_the_administrator_believes_should_be_taken", "recipient_either_the_agency_head_alt_congress", "recipient_president_plus", "scope_3", "scope_recommendations"], [],
      []) := rfl

#print axioms shardTransport16
end cb1cd1233

-- Original draft: clause:sha256:8986687db131324ebb1eb2d441c98999ceb5f8d2c79b4301350df9c7f2ef0a46
-- 5 U.S.C. § 1006 (kernel_status=pass)
namespace cedaa242b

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

def rule : CanonicalRule := { modality := "O", actor := "year_the_administrator", action := "conduct", object := "comprehensive_review", conditions := ["actor_quantifier_a9531f640279", "adjunct_00b87aa09c66", "adjunct_0bc03bc0f610", "object_qualifier_4a01600cc240", "recipient_97e078eca2cf", "recipient_d51b440636fa", "scope_3ff78848d118", "scope_6c9acbc74ab0", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "year_the_administrator",
      "conduct", "comprehensive_review",
      ["actor_quantifier_a9531f640279", "adjunct_00b87aa09c66", "adjunct_0bc03bc0f610", "object_qualifier_4a01600cc240", "recipient_97e078eca2cf", "recipient_d51b440636fa", "scope_3ff78848d118", "scope_6c9acbc74ab0", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport13
end cedaa242b

-- Original draft: clause:sha256:ee023b1c7295078a8b8b26fa15e61b816750f1e08748107b75b19bcb8c7f8949
-- 5 U.S.C. § 1006 (kernel_status=pass)
namespace c9a3a8327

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

def rule : CanonicalRule := { modality := "O", actor := "agency_heads", action := "cooperate", object := "with_the_administrator", conditions := ["locative_making_the_reviews_required", "manner_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "agency_heads",
      "cooperate", "with_the_administrator",
      ["locative_making_the_reviews_required", "manner_this_subsection"], [],
      []) := rfl

#print axioms shardTransport15
end c9a3a8327

-- Registration of usc:us:5:1006 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1006
