-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2226afb04e03f48bb9a6558a676220137c3af7ed49fe4b132696e3816544ca67
-- 26 U.S.C. § 6057 (kernel_status=pass)
namespace cd535cbf5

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

def rule : ConstitutiveRule := { preamble := "403(b) multiple employer plans treated as one plan In the case of annuity contracts to which this section applies and to which section 403(b) applies by reason of the plan under which such contracts are purchased meeting the requirements of paragraph (15) thereof, such plan", verb := "shall be treated", complement := "as a single plan for purposes of this section", scope := ["(g)"], crossRefs := ["section 403(b)", "this section"] }

theorem shardTransport7926 :
    readConstitutive rule = ("403(b) multiple employer plans treated as one plan In the case of annuity contracts to which this section applies and to which section 403(b) applies by reason of the plan under which such contracts are purchased meeting the requirements of paragraph (15) thereof, such plan", "shall be treated", "as a single plan for purposes of this section", ["(g)"], ["section 403(b)", "this section"]) := rfl

#print axioms shardTransport7926
end cd535cbf5

-- Original draft: clause:sha256:236411644c34aa4cfac02fa22221228a43bbf0db4c4b35baaae3eaca245eba1e
-- 26 U.S.C. § 6057 (kernel_status=pass)
namespace c084f4d9d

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

def rule : ConstitutiveRule := { preamble := "Plans to which more than one employer contributes This section", verb := "shall apply", complement := "to any plan to which more than one employer is required to contribute only to the extent provided in regulations prescribed under this subsection", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport7925 :
    readConstitutive rule = ("Plans to which more than one employer contributes This section", "shall apply", "to any plan to which more than one employer is required to contribute only to the extent provided in regulations prescribed under this subsection", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport7925
end c084f4d9d

-- Original draft: clause:sha256:394d054b4cb69a4a431a4cedc2ee088af6216910eaaeaf19f4c7008e2251358a
-- 26 U.S.C. § 6057 (kernel_status=pass)
namespace c88ab490c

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "copies_of_any_statements_notifications_reports_alt_other_information_obtained", conditions := ["actor_qualifier_of_information_toward_commissioner_of_social_security_the_secretary", "cross_reference_this_section", "manner_him", "recipient_commissioner_of_social_security", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7922 :
    readRule rule = ("O", "transmission",
      "transmit", "copies_of_any_statements_notifications_reports_alt_other_information_obtained",
      ["actor_qualifier_of_information_toward_commissioner_of_social_security_the_secretary", "cross_reference_this_section", "manner_him", "recipient_commissioner_of_social_security", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7922
end c88ab490c

-- Original draft: clause:sha256:59b15415e52fc289c5539aaa2e10fe2d8e639385326de7785acb7fc68e170065
-- 26 U.S.C. § 6057 (kernel_status=pass)
namespace c8715451b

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_1", action := "prescribe", object := "such_regulations", conditions := ["adjunct_commissioner_of_social_security", "locative_general_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7924 :
    readRule rule = ("P", "regulations_1",
      "prescribe", "such_regulations",
      ["adjunct_commissioner_of_social_security", "locative_general_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7924
end c8715451b

-- Original draft: clause:sha256:78f9310f933ee2b9ad19404b54a43fe0d4793be9d4b8ab675dfd38afeef68179
-- 26 U.S.C. § 6057 (kernel_status=pass)
namespace ce06decdf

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

def rule : CanonicalRule := { modality := "O", actor := "plan_administrator", action := "furnish", object := "evidence_satisfactory", conditions := ["adjunct_118fc37bef80", "condition_245a3f6066cc", "locative_3a79e75079dc", "recipient_b5fa72f7e6d4"], exceptions := [], temporal := [] }

theorem shardTransport7920 :
    readRule rule = ("O", "plan_administrator",
      "furnish", "evidence_satisfactory",
      ["adjunct_118fc37bef80", "condition_245a3f6066cc", "locative_3a79e75079dc", "recipient_b5fa72f7e6d4"], [],
      []) := rfl

#print axioms shardTransport7920
end ce06decdf

-- Original draft: clause:sha256:96eab9ad73648802ed65ad9468008ad48fdbcab717e7c9c314d87189fcec7696
-- 26 U.S.C. § 6057 (kernel_status=pass)
namespace ccfbb5a14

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

def rule : EnumeratedObligationRule := { preamble := "Contents The registration statement required by paragraph (1)", verb := "shall set forth", items := ["(A) the name of the plan", "(B) the name and address of the plan administrator", "(C) the name and taxpayer identifying number of each participant in the plan— (i) who, during such plan year, separated from the service covered by the plan", "(ii) who is entitled to a deferred vested benefit under the plan as of the end of such plan year", "(iii) with respect to whom retirement benefits were not paid under the plan during such plan year", "(D) the nature, amount, and form of the deferred vested benefit to which such participant is entitled", "(E) such other information as the Secretary may require"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7919 :
    readEnumerated rule = ("Contents The registration statement required by paragraph (1)", "shall set forth", ["(A) the name of the plan", "(B) the name and address of the plan administrator", "(C) the name and taxpayer identifying number of each participant in the plan— (i) who, during such plan year, separated from the service covered by the plan", "(ii) who is entitled to a deferred vested benefit under the plan as of the end of such plan year", "(iii) with respect to whom retirement benefits were not paid under the plan during such plan year", "(D) the nature, amount, and form of the deferred vested benefit to which such participant is entitled", "(E) such other information as the Secretary may require"], ["(2)"], []) := rfl

#print axioms shardTransport7919
end ccfbb5a14

-- Original draft: clause:sha256:9f2f67891415cc71f4bc9e304fa8bbceff6f88553364eb9f2b4af01371f6e65b
-- 26 U.S.C. § 6057 (kernel_status=pass)
namespace c400d6aa6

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "secretary_at_such_time", conditions := ["actor_qualifier_of_change_in_status_any_plan_administrator_required_toward_register", "adjunct_any_other_plan_alt_its_division", "cross_reference_a", "discourse_also", "locative_name_alt_address_of_the_plan_administrator_3_5f99d48c", "locative_name_of_the_plan_2_any_change", "locative_two_alt_more_plans", "manner_regulations_of_1_any_change", "object_qualifier_asm_maym_be_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7921 :
    readRule rule = ("O", "notification",
      "notify", "secretary_at_such_time",
      ["actor_qualifier_of_change_in_status_any_plan_administrator_required_toward_register", "adjunct_any_other_plan_alt_its_division", "cross_reference_a", "discourse_also", "locative_name_alt_address_of_the_plan_administrator_3_5f99d48c", "locative_name_of_the_plan_2_any_change", "locative_two_alt_more_plans", "manner_regulations_of_1_any_change", "object_qualifier_asm_maym_be_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7921
end c400d6aa6

-- Original draft: clause:sha256:c7ba351ca54986f115a41a662c5e2d4869c384be65b5fcd9ebe4503cde85bbb2
-- 26 U.S.C. § 6057 (kernel_status=pass)
namespace cb352d4d1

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "include", object := "notice", conditions := ["condition_participant_dies_prior_a_certain_date", "discourse_also", "recipient_participant_of_any_benefits_whichm_arem_forfeitable"], exceptions := [], temporal := [] }

theorem shardTransport7923 :
    readRule rule = ("O", "such_statement",
      "include", "notice",
      ["condition_participant_dies_prior_a_certain_date", "discourse_also", "recipient_participant_of_any_benefits_whichm_arem_forfeitable"], [],
      []) := rfl

#print axioms shardTransport7923
end cb352d4d1

-- Registration of usc:us:26:6057 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6057
