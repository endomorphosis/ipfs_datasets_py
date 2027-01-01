-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069b88d93e9a8909a8554720aa2198b78a0b652ddd25911234ab642f60d0536b
-- 45 U.S.C. § 1324 (kernel_status=pass)
namespace ce7cb6fd1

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

def rule : CanonicalRule := { modality := "O", actor := "special_court_any_action_brought", action := "be_brought", object := "prior_the_special_court_established_under", conditions := ["actor_qualifier_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "special_court_any_action_brought",
      "be_brought", "prior_the_special_court_established_under",
      ["actor_qualifier_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport192
end ce7cb6fd1

-- Original draft: clause:sha256:09dfbceaad4971d8a5fa431b3d8f83eb66d76bbcd0693e77a5d1416056294137
-- 45 U.S.C. § 1324 (kernel_status=pass)
namespace c6e9efea8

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

def rule : CanonicalRule := { modality := "P", actor := "such_special_court", action := "limit", object := "enforcement_of_a_restriction_under", conditions := ["condition_effect_of_such_restriction_wouldm_be", "condition_effect_of_such_restriction_wouldm_be_toward_substantially_b2128f08", "recipient_substantially_impair_the_continued_viability_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("P", "such_special_court",
      "limit", "enforcement_of_a_restriction_under",
      ["condition_effect_of_such_restriction_wouldm_be", "condition_effect_of_such_restriction_wouldm_be_toward_substantially_b2128f08", "recipient_substantially_impair_the_continued_viability_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport193
end c6e9efea8

-- Original draft: clause:sha256:81ddd9a4eebedc6e4bba275aec1ea5fd1b621d15ee630c8cc3e14906984c2aa9
-- 45 U.S.C. § 1324 (kernel_status=pass)
namespace c99a33d5e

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_actions_the_secretary", action := "bring", object := "action", conditions := ["actor_coordination_plus_any_person_whomarker_suffers_direct_plus_substantial_c4417717", "actor_coordination_with_respect_toward_any_provision_of_section_1321_e69857e9", "actor_qualifier_of_transportation", "adjunct_respect", "adjunct_such_provision", "manner_corporation", "recipient_provisions_of_section_1321_a_1_plus_2_of_this_title_plus", "recipient_require_compliance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("P", "enforcement_actions_the_secretary",
      "bring", "action",
      ["actor_coordination_plus_any_person_whomarker_suffers_direct_plus_substantial_c4417717", "actor_coordination_with_respect_toward_any_provision_of_section_1321_e69857e9", "actor_qualifier_of_transportation", "adjunct_respect", "adjunct_such_provision", "manner_corporation", "recipient_provisions_of_section_1321_a_1_plus_2_of_this_title_plus", "recipient_require_compliance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport191
end c99a33d5e

-- Registration of usc:us:45:1324 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1324
