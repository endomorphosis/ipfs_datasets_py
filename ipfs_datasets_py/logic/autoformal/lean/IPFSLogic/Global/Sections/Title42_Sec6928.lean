-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003a954698b5a42d16eea5b510d1bd1c48d77f918654d8ce297327ba0ceec5e7
-- 42 U.S.C. § 6928 (kernel_status=pass)
namespace ce2e06741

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_the_seriousness", conditions := ["adjunct_applicable_requirements", "object_qualifier_of_the_violation_plus_any_good_faith_efforts", "recipient_comply", "unclassified_prefix_in_assessing_such_a_penalty"], exceptions := [], temporal := [] }

theorem shardTransport33895 :
    readRule rule = ("O", "administrator",
      "take", "into_account_the_seriousness",
      ["adjunct_applicable_requirements", "object_qualifier_of_the_violation_plus_any_good_faith_efforts", "recipient_comply", "unclassified_prefix_in_assessing_such_a_penalty"], [],
      []) := rfl

#print axioms shardTransport33895
end ce2e06741

-- Original draft: clause:sha256:04cc83557176696a0be7e4be7092976f2a7e4b5251d1d775bbb5f1fb2dfb7b67
-- 42 U.S.C. § 6928 (kernel_status=pass)
namespace ccf63a57c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "notice", conditions := ["condition_in_the_case_of_a_violation_of_any_requirement_of_this_subchapter", "condition_such_violation_occurs", "cross_reference_this_section", "locative_state_whichm_ism_authorized", "locative_whichm_such_violation_hasm_occurred_prior", "recipient_carry_out_a_hazardous_waste_program_under", "recipient_issuing_an_order_alt_commencing_a_civil_action", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33894 :
    readRule rule = ("O", "administrator",
      "give", "notice",
      ["condition_in_the_case_of_a_violation_of_any_requirement_of_this_subchapter", "condition_such_violation_occurs", "cross_reference_this_section", "locative_state_whichm_ism_authorized", "locative_whichm_such_violation_hasm_occurred_prior", "recipient_carry_out_a_hazardous_waste_program_under", "recipient_issuing_an_order_alt_commencing_a_civil_action", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33894
end ccf63a57c

-- Original draft: clause:sha256:06458f826eb1a3a3334e37eb1cedcf95616caef2aa40a27ae3caff6dedd4d226
-- 42 U.S.C. § 6928 (kernel_status=pass)
namespace cfd698948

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearing_any_order", action := "become", object := "final", conditions := ["actor_qualifier_issued_under_this_section", "scope_b"], exceptions := ["exception_none_later_thanm_thirty_days"], temporal := ["after_the_order_ism_served_the_person_alt_persons_named_therein_request_a_public_hearing"] }

theorem shardTransport33896 :
    readRule rule = ("O", "public_hearing_any_order",
      "become", "final",
      ["actor_qualifier_issued_under_this_section", "scope_b"], ["exception_none_later_thanm_thirty_days"],
      ["after_the_order_ism_served_the_person_alt_persons_named_therein_request_a_public_hearing"]) := rfl

#print axioms shardTransport33896
end cfd698948

-- Original draft: clause:sha256:497b8141929e014aab84832c2d6c76840f8897fc2a6da7a2c5454af0216f8157
-- 42 U.S.C. § 6928 (kernel_status=pass)
namespace ce82b5d16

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

def rule : CanonicalRule := { modality := "P", actor := "in_connection_with_any_proceeding", action := "promulgate", object := "rules", conditions := ["cross_reference_this_section", "purpose_discovery_procedures"], exceptions := [], temporal := [] }

theorem shardTransport33899 :
    readRule rule = ("P", "in_connection_with_any_proceeding",
      "promulgate", "rules",
      ["cross_reference_this_section", "purpose_discovery_procedures"], [],
      []) := rfl

#print axioms shardTransport33899
end ce82b5d16

-- Original draft: clause:sha256:6528b8ea1ceda04dcf4d6849af4a6c5e7a8ee80131c5681700d9e3ae6bc21936
-- 42 U.S.C. § 6928 (kernel_status=pass)
namespace c37d3108d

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_57e1deed6cec", "locative_1b2ee63b0c52", "purpose_b22b0c0861c8", "purpose_f6bf73081a2a", "recipient_03576febda1c", "recipient_49a4d563e272", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport33904 :
    readRule rule = ("O", "civil_penalty_any_person",
      "be_liable", "liable",
      ["actor_qualifier_57e1deed6cec", "locative_1b2ee63b0c52", "purpose_b22b0c0861c8", "purpose_f6bf73081a2a", "recipient_03576febda1c", "recipient_49a4d563e272", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport33904
end c37d3108d

-- Original draft: clause:sha256:8fb9392c5eae3043752736040867d8cc52dbfd543e068913041bd0b92c6ecc4d
-- 42 U.S.C. § 6928 (kernel_status=pass)
namespace c7d5f9bfd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["organization"], verb := "means", body := "a legal entity, other than a government, established, or organized for any purpose, and such term includes a corporation, company, association, firm, partnership, joint stock company, foundation, institution, trust, society, union, or any other association of persons", scope := ["(5)"], crossRefs := [] }

theorem shardTransport33903 :
    readDefinition rule = (["organization"], "means", "a legal entity, other than a government, established, or organized for any purpose, and such term includes a corporation, company, association, firm, partnership, joint stock company, foundation, institution, trust, society, union, or any other association of persons", ["(5)"], []) := rfl

#print axioms shardTransport33903
end c7d5f9bfd

-- Original draft: clause:sha256:d250ab38abbe26d701c0994c797cbdc463f460e51bdf9565f35c3398a8b1d15d
-- 42 U.S.C. § 6928 (kernel_status=pass)
namespace cb7daf201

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

def rule : CanonicalRule := { modality := "P", actor := "concepts", action := "be_developed", object := "in_the_light_of_reason_plus_experience", conditions := ["actor_qualifier_of_justification_plus_excuse_applicable", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport33902 :
    readRule rule = ("P", "concepts",
      "be_developed", "in_the_light_of_reason_plus_experience",
      ["actor_qualifier_of_justification_plus_excuse_applicable", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport33902
end cb7daf201

-- Original draft: clause:sha256:df4fc662889e29c27d52ad7ee3f2a4cab179e4ff8367919a1f6283c886b5bea4
-- 42 U.S.C. § 6928 (kernel_status=pass)
namespace c5881da1a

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

def rule : CanonicalRule := { modality := "O", actor := "upon_such_request_the_administrator", action := "promptly", object := "conduct_a_public_hearing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport33897 :
    readRule rule = ("O", "upon_such_request_the_administrator",
      "promptly", "conduct_a_public_hearing",
      [], [],
      []) := rfl

#print axioms shardTransport33897
end c5881da1a

-- Original draft: clause:sha256:f04fa85efc00a818de6276315a4b23389108186f74bcbb6b214183bc5fcb3f1c
-- 42 U.S.C. § 6928 (kernel_status=pass)
namespace c22d8b96b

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "establish", object := "affirmative_defense", conditions := ["cross_reference_this_subsection", "manner_preponderance_of_the_evidence"], exceptions := [], temporal := [] }

theorem shardTransport33901 :
    readRule rule = ("P", "defendant",
      "establish", "affirmative_defense",
      ["cross_reference_this_subsection", "manner_preponderance_of_the_evidence"], [],
      []) := rfl

#print axioms shardTransport33901
end c22d8b96b

-- Original draft: clause:sha256:ff9fc491487d4e7facf5d8815ad1ece3d3cfc3f122273c1cfe475bcc0d34f8bd
-- 42 U.S.C. § 6928 (kernel_status=pass)
namespace cb450aacf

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_punishment_under_the_respective_paragraph", action := "be_doubled", object := "with_respect", conditions := ["condition_cond_the_conviction_ism_for_a_violation_committed_a077c293", "recipient_both_fine_plus_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport33900 :
    readRule rule = ("O", "maximum_punishment_under_the_respective_paragraph",
      "be_doubled", "with_respect",
      ["condition_cond_the_conviction_ism_for_a_violation_committed_a077c293", "recipient_both_fine_plus_imprisonment"], [],
      []) := rfl

#print axioms shardTransport33900
end cb450aacf

-- Registration of usc:us:42:6928 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6928
