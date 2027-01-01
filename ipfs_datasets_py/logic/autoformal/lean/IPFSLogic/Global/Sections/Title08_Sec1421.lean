-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172446c4a85a57b50bd01761d9703ec46f5f4ea2c2ab6f88ded437bf454e00ff
-- 8 U.S.C. § 1421 (kernel_status=pass)
namespace c733b94cc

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

def rule : CanonicalRule := { modality := "P", actor := "sole_procedure_a_person", action := "be_naturalized", object := "asm_a_citizen_of_the_united_states", conditions := ["condition_only", "locative_manner_plus_under_the_conditions_prescribed", "locative_this_subchapter_plus_non_otherwisem", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("P", "sole_procedure_a_person",
      "be_naturalized", "asm_a_citizen_of_the_united_states",
      ["condition_only", "locative_manner_plus_under_the_conditions_prescribed", "locative_this_subchapter_plus_non_otherwisem", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1628
end c733b94cc

-- Original draft: clause:sha256:25c1ba2be4d32fa01fdaee804af81a3faccc59e737011564ed6be64baee7dc4d
-- 8 U.S.C. § 1421 (kernel_status=pass)
namespace c0331d007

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "applicant", conditions := ["condition_upon_notification_of_a_court_s_waiver_of_jurisdiction", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("O", "attorney_general",
      "notify", "applicant",
      ["condition_upon_notification_of_a_court_s_waiver_of_jurisdiction", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport1625
end c0331d007

-- Original draft: clause:sha256:47687853b00b150808d74a79db95fda15fe65255135de4c13aa3a173e3553116
-- 8 U.S.C. § 1421 (kernel_status=pass)
namespace cfa4f8995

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "inform", object := "person_residing", conditions := ["actor_qualifier_154642f78f49", "actor_qualifier_453aefeeaa51", "adjunct_b952fd7b7b64", "condition_5cfdaf78639d", "condition_913f1224a93a", "condition_e5ba8885879f", "locative_d63aa6ea839a", "object_quantifier_bec1687971e3", "purpose_d4e8dc7a71b0", "recipient_6a2fa8ab68e1", "recipient_e2cb0d70247d", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_period_specified", "within_the_jurisdiction_of_the_court_at_the_time_of_the_approval_of_the_person_s_application"] }

theorem shardTransport1622 :
    readRule rule = ("O", "assignment",
      "inform", "person_residing",
      ["actor_qualifier_154642f78f49", "actor_qualifier_453aefeeaa51", "adjunct_b952fd7b7b64", "condition_5cfdaf78639d", "condition_913f1224a93a", "condition_e5ba8885879f", "locative_d63aa6ea839a", "object_quantifier_bec1687971e3", "purpose_d4e8dc7a71b0", "recipient_6a2fa8ab68e1", "recipient_e2cb0d70247d", "scope_79398e2d8cad"], [],
      ["during_the_period_specified", "within_the_jurisdiction_of_the_court_at_the_time_of_the_approval_of_the_person_s_application"]) := rfl

#print axioms shardTransport1622
end cfa4f8995

-- Original draft: clause:sha256:53f7c10e3d8ea47c794939db5e8e0cb97dd314b2dd4c7e1c6c964b6c5be39113
-- 8 U.S.C. § 1421 (kernel_status=pass)
namespace c38cc5fb6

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

def rule : EnumeratedObligationRule := { preamble := "Scope of exclusive authority (A) Limited period and advance notice required The exclusive authority of a court to administer the oath of allegiance under paragraph (1)(B)", verb := "shall apply with respect to a person", items := ["(i) only during the 45-day period beginning on the date on which the Attorney General certifies to the court that an applicant is eligible for naturalization", "(ii) only if the court has notified the Attorney General, prior to the date of certification of eligibility, of the day or days (during such 45-day period) on which the court has scheduled oath administration ceremonies"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1623 :
    readEnumerated rule = ("Scope of exclusive authority (A) Limited period and advance notice required The exclusive authority of a court to administer the oath of allegiance under paragraph (1)(B)", "shall apply with respect to a person", ["(i) only during the 45-day period beginning on the date on which the Attorney General certifies to the court that an applicant is eligible for naturalization", "(ii) only if the court has notified the Attorney General, prior to the date of certification of eligibility, of the day or days (during such 45-day period) on which the court has scheduled oath administration ceremonies"], ["(3)"], []) := rfl

#print axioms shardTransport1623
end c38cc5fb6

-- Original draft: clause:sha256:acd5d67eef2a467663776963043ef7550d3b413bfdfe9326382eebab39db3a9c
-- 8 U.S.C. § 1421 (kernel_status=pass)
namespace c640bcb0b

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_a_person_whose_application", action := "seek", object := "review_of_such_denial", conditions := ["actor_qualifier_under_this_subchapter_ism_denied_later_a_hearing_1595273c", "locative_whichm_such_person_resides", "manner_chapter_7_of_title_5", "purpose_district", "purpose_naturalization", "scope_c"], exceptions := [], temporal := ["before_the_united_states_district_court"] }

theorem shardTransport1627 :
    readRule rule = ("P", "judicial_review_a_person_whose_application",
      "seek", "review_of_such_denial",
      ["actor_qualifier_under_this_subchapter_ism_denied_later_a_hearing_1595273c", "locative_whichm_such_person_resides", "manner_chapter_7_of_title_5", "purpose_district", "purpose_naturalization", "scope_c"], [],
      ["before_the_united_states_district_court"]) := rfl

#print axioms shardTransport1627
end c640bcb0b

-- Original draft: clause:sha256:c22ec9ea7c0d2ea02501ba7a3b27b7448d11c70e5bd69e24a7779df22283894c
-- 8 U.S.C. § 1421 (kernel_status=pass)
namespace ca229afef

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

def rule : CanonicalRule := { modality := "O", actor := "such_eligible_court", action := "havem", object := "authority", conditions := ["actor_quantifier_a9531f640279", "recipient_7c4e006316dc", "recipient_f6fc3f4b0ec8"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_court"] }

theorem shardTransport1621 :
    readRule rule = ("O", "such_eligible_court",
      "havem", "authority",
      ["actor_quantifier_a9531f640279", "recipient_7c4e006316dc", "recipient_f6fc3f4b0ec8"], [],
      ["within_the_jurisdiction_of_the_court"]) := rfl

#print axioms shardTransport1621
end ca229afef

-- Original draft: clause:sha256:d8a3b82c0cc85403f72659dfdcafdafd022178408515e30548c5a52877ad1923
-- 8 U.S.C. § 1421 (kernel_status=pass)
namespace ce40c27dd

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

def rule : CanonicalRule := { modality := "P", actor := "general_jurisdiction_exceptm_asm_provided", action := "choose", object := "toward", conditions := ["locative_a7745e6eb0ef", "locative_e8480a916230", "manner_385701ba0fa2", "manner_daf6b3390d63", "object_qualifier_2404567290a9", "purpose_3b840fb251e1", "scope_2e5b320c4307", "scope_6152f2221611", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1620 :
    readRule rule = ("P", "general_jurisdiction_exceptm_asm_provided",
      "choose", "toward",
      ["locative_a7745e6eb0ef", "locative_e8480a916230", "manner_385701ba0fa2", "manner_daf6b3390d63", "object_qualifier_2404567290a9", "purpose_3b840fb251e1", "scope_2e5b320c4307", "scope_6152f2221611", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1620
end ce40c27dd

-- Original draft: clause:sha256:dadaf6c16df5fb7c6b0df59a998a7452c78b7d0f75d5556bf2577c738867cf69
-- 8 U.S.C. § 1421 (kernel_status=pass)
namespace caade2c81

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "provide", object := "issuance", conditions := ["actor_qualifier_of_certificates_the_attorney_general", "object_qualifier_of_certificates_of_naturalization_at_the_time_of_7717dc5c", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("O", "issuance",
      "provide", "issuance",
      ["actor_qualifier_of_certificates_the_attorney_general", "object_qualifier_of_certificates_of_naturalization_at_the_time_of_7717dc5c", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1626
end caade2c81

-- Original draft: clause:sha256:e1d2fd54dafb9da7ace93c45f05e32caf91dbe04595785dbf316bfa4889f7174
-- 8 U.S.C. § 1421 (kernel_status=pass)
namespace cfce6d75e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "exclusive_authority", conditions := ["actor_qualifier_959e3b9b0e29", "adjunct_794944772d42", "condition_0f2e5bc52d1d", "cross_reference_f3f8b6b0bd61", "locative_90337032b354", "manner_a83eb22c2dc3", "purpose_f62c312ad41b", "recipient_8abadc59b605", "recipient_e2cb0d70247d", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_date_scheduled", "within_a_reasonable_time"] }

theorem shardTransport1624 :
    readRule rule = ("P", "waiver",
      "waive", "exclusive_authority",
      ["actor_qualifier_959e3b9b0e29", "adjunct_794944772d42", "condition_0f2e5bc52d1d", "cross_reference_f3f8b6b0bd61", "locative_90337032b354", "manner_a83eb22c2dc3", "purpose_f62c312ad41b", "recipient_8abadc59b605", "recipient_e2cb0d70247d", "scope_ab0531c9d894"], [],
      ["before_the_date_scheduled", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport1624
end cfce6d75e

-- Registration of usc:us:8:1421 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1421
