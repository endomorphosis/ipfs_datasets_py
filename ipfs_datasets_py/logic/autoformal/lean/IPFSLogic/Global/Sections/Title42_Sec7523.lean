-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58be28b39d94db3a8fab8d4b40c438872281129e1907e22a15ced8a3b441264e
-- 42 U.S.C. § 7523 (kernel_status=pass)
namespace c898a0f35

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

def rule : CanonicalRule := { modality := "O", actor := "actions_brought_by_alt", action := "be_brought", object := "brought", conditions := ["locative_name_of_the_united_states", "locative_name_of_united_states_subpenas_actions", "manner_plus", "recipient_restrain_such_violations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36166 :
    readRule rule = ("O", "actions_brought_by_alt",
      "be_brought", "brought",
      ["locative_name_of_the_united_states", "locative_name_of_united_states_subpenas_actions", "manner_plus", "recipient_restrain_such_violations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36166
end c898a0f35

-- Original draft: clause:sha256:b632da2fe38c37f4831324743ff6339e0cd8bdf77be57ef1ba5f8b44360dd0dd
-- 42 U.S.C. § 7523 (kernel_status=pass)
namespace c184f6b0d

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "recipient_restrain_violations_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36165 :
    readRule rule = ("O", "jurisdiction_the_district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "recipient_restrain_violations_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36165
end c184f6b0d

-- Original draft: clause:sha256:eea535049ef292f322991be39f9ed3c47c584512d4f86d0839bb6dcd300f45ca
-- 42 U.S.C. § 7523 (kernel_status=pass)
namespace c78e6edc1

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

def rule : CanonicalRule := { modality := "P", actor := "subpenas", action := "run", object := "into_any_other_district", conditions := ["actor_qualifier_whomarker_arem_required_toward_attend_a_district_court_in_any_district", "purpose_witnesses", "unclassified_prefix_in_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport36167 :
    readRule rule = ("P", "subpenas",
      "run", "into_any_other_district",
      ["actor_qualifier_whomarker_arem_required_toward_attend_a_district_court_in_any_district", "purpose_witnesses", "unclassified_prefix_in_any_such_action"], [],
      []) := rfl

#print axioms shardTransport36167
end c78e6edc1

-- Registration of usc:us:42:7523 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7523
