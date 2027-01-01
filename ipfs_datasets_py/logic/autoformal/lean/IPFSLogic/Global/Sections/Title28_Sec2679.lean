-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2679
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1171e0c5bd9af81ef0fb15445557d013236e269ce83bbfa00ecc880ee14aaccb
-- 28 U.S.C. § 2679 (kernel_status=pass)
namespace cd7e91c17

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

def rule : CanonicalRule := { modality := "O", actor := "action_alt_proceeding", action := "be_remanded", object := "remanded", conditions := ["condition_cond_in_considering_the_petition_the_district_court_bab4b15d", "recipient_state_court"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("O", "action_alt_proceeding",
      "be_remanded", "remanded",
      ["condition_cond_in_considering_the_petition_the_district_court_bab4b15d", "recipient_state_court"], [],
      []) := rfl

#print axioms shardTransport1332
end cd7e91c17

-- Original draft: clause:sha256:161e2568b459227806a0c73a43a0912aa4526ba55525751161aab50f55105ad9
-- 28 U.S.C. § 2679 (kernel_status=pass)
namespace cfb18bf0e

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "upon_the_united_states", conditions := ["actor_qualifier_of_the_petition", "manner_provisions_of_rule_4_d_4_of_the_a4cb9c7c"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("O", "copy",
      "be_served", "upon_the_united_states",
      ["actor_qualifier_of_the_petition", "manner_provisions_of_rule_4_d_4_of_the_a4cb9c7c"], [],
      []) := rfl

#print axioms shardTransport1331
end cfb18bf0e

-- Original draft: clause:sha256:8393444e597d757952c5475cdf9439e92f302548cebc6e1bdc0cb80b6fbbc44a
-- 28 U.S.C. § 2679 (kernel_status=pass)
namespace c5bcfac28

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "defend", object := "any_civil_action_alt_proceeding_brought", conditions := ["locative_any_court_against_any_employee_of_the_government_alt_his_estate", "purpose_any_such_damage_alt_injury", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "attorney_general",
      "defend", "any_civil_action_alt_proceeding_brought",
      ["locative_any_court_against_any_employee_of_the_government_alt_his_estate", "purpose_any_such_damage_alt_injury", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1326
end c5bcfac28

-- Original draft: clause:sha256:92ca4c556a39388d87026e38a7ab38a704d8582ff5e81ea3eca488ac06c993c2
-- 28 U.S.C. § 2679 (kernel_status=pass)
namespace c2746b2bd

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "at", object := "any_time", conditions := ["recipient_find_plus_certify_thatm_the_employee_wasm_acting", "scope_3", "unclassified_prefix_in_the_event_thatm_the_attorney_general_hasm_0d03300c"], exceptions := [], temporal := ["before_trial_petition_the_court", "within_the_scope_of_his_office_alt_employment"] }

theorem shardTransport1329 :
    readRule rule = ("P", "employee",
      "at", "any_time",
      ["recipient_find_plus_certify_thatm_the_employee_wasm_acting", "scope_3", "unclassified_prefix_in_the_event_thatm_the_attorney_general_hasm_0d03300c"], [],
      ["before_trial_petition_the_court", "within_the_scope_of_his_office_alt_employment"]) := rfl

#print axioms shardTransport1329
end c2746b2bd

-- Original draft: clause:sha256:95470dfe86f0f4428308425a5ecb9abef0cf83b961e655af37862e0285a48b06
-- 28 U.S.C. § 2679 (kernel_status=pass)
namespace cc47a1c3d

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

def rule : CanonicalRule := { modality := "O", actor := "this_certification", action := "conclusively", object := "establish_scope_of_office_alt_employment", conditions := ["actor_qualifier_of_the_attorney_general", "purpose_purposes_of_removal"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("O", "this_certification",
      "conclusively", "establish_scope_of_office_alt_employment",
      ["actor_qualifier_of_the_attorney_general", "purpose_purposes_of_removal"], [],
      []) := rfl

#print axioms shardTransport1328
end cc47a1c3d

-- Original draft: clause:sha256:d0d507ea6264876ea422af4120f471a14c4a29f6cd43387740657ed9f703cf53
-- 28 U.S.C. § 2679 (kernel_status=pass)
namespace c7ce4554e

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

def rule : ConstitutiveRule := { preamble := "Whenever an action or proceeding in which the United States is substituted as the party defendant under this subsection is dismissed for failure first to present a claim pursuant to , such a claim", verb := "shall be deemed", complement := "to be timely presented under if— (A) the claim would have been timely had it been filed on the date the underlying civil action was commenced, and (B) the claim is presented to the appropriate Federal agency within 60 days after dismissal of the civil action", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1335 :
    readConstitutive rule = ("Whenever an action or proceeding in which the United States is substituted as the party defendant under this subsection is dismissed for failure first to present a claim pursuant to , such a claim", "shall be deemed", "to be timely presented under if— (A) the claim would have been timely had it been filed on the date the underlying civil action was commenced, and (B) the claim is presented to the appropriate Federal agency within 60 days after dismissal of the civil action", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1335
end c7ce4554e

-- Original draft: clause:sha256:d6f91cc07757d321bfb65f22bd453090d562ca615047d108698fb6d1bba625a2
-- 28 U.S.C. § 2679 (kernel_status=pass)
namespace ceaf90958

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

def rule : ConstitutiveRule := { preamble := "Such action or proceeding", verb := "shall be deemed", complement := "to be an action or proceeding brought against the United States under the provisions of this title and all references thereto, and the United States shall be substituted as the party defendant", scope := [], crossRefs := ["this title"] }

theorem shardTransport1327 :
    readConstitutive rule = ("Such action or proceeding", "shall be deemed", "to be an action or proceeding brought against the United States under the provisions of this title and all references thereto, and the United States shall be substituted as the party defendant", [], ["this title"]) := rfl

#print axioms shardTransport1327
end ceaf90958

-- Original draft: clause:sha256:e88cb4618f50d1fa27ea4d278f3dbb8aa362cb93ed52fa5a743401514dd91ea9
-- 28 U.S.C. § 2679 (kernel_status=pass)
namespace cd60941f6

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "compromise", object := "alt_settle_any_claim_asserted", conditions := ["adjunct_same_effect", "locative_manner_provided", "locative_section_2677_plus", "locative_such_civil_action_alt_proceeding", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("P", "attorney_general",
      "compromise", "alt_settle_any_claim_asserted",
      ["adjunct_same_effect", "locative_manner_provided", "locative_section_2677_plus", "locative_such_civil_action_alt_proceeding", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1336
end cd60941f6

-- Original draft: clause:sha256:f48d864977351688e9d313831ee2b4de3138d2782f31d72e9123d6d32242f6c5
-- 28 U.S.C. § 2679 (kernel_status=pass)
namespace c7ea62e65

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

def rule : ConstitutiveRule := { preamble := "Upon such certification by the court, such action or proceeding", verb := "shall be deemed", complement := "to be an action or proceeding brought against the United States under the provisions of this title and all references thereto, and the United States shall be substituted as the party defendant", scope := [], crossRefs := ["this title"] }

theorem shardTransport1330 :
    readConstitutive rule = ("Upon such certification by the court, such action or proceeding", "shall be deemed", "to be an action or proceeding brought against the United States under the provisions of this title and all references thereto, and the United States shall be substituted as the party defendant", [], ["this title"]) := rfl

#print axioms shardTransport1330
end c7ea62e65

-- Original draft: clause:sha256:ff2cb1201226452a52eb77967d35c064e09004035d1a43594272536c4d96d4db
-- 28 U.S.C. § 2679 (kernel_status=pass)
namespace c98c898e3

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

def rule : CanonicalRule := { modality := "O", actor := "alt_3", action := "be_subject", object := "subject", conditions := ["condition_upon_certification_any_action_alt_proceeding_subject_toward_paragraph_1_2", "recipient_limitations_plus_exceptions_applicable", "recipient_those_actions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "alt_3",
      "be_subject", "subject",
      ["condition_upon_certification_any_action_alt_proceeding_subject_toward_paragraph_1_2", "recipient_limitations_plus_exceptions_applicable", "recipient_those_actions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1334
end c98c898e3

-- Registration of usc:us:28:2679 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2679
