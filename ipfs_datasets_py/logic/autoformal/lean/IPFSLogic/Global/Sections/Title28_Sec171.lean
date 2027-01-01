-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b3751a9ff1b127ea0b3c67a3c63e25f2aa2c38383055de51c6524c7b4cf0bd9
-- 28 U.S.C. § 171 (kernel_status=pass)
namespace c5c9cc4ea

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

def rule : CanonicalRule := { modality := "P", actor := "former_chief_judge", action := "continue", object := "toward_serve", conditions := ["condition_later_the_designation_of_another_judge_toward_serve_asm_chief_judge", "object_qualifier_asm_a_judge_of_the_court", "purpose_balance_of_the_term", "recipient_whichm_appointed"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("P", "former_chief_judge",
      "continue", "toward_serve",
      ["condition_later_the_designation_of_another_judge_toward_serve_asm_chief_judge", "object_qualifier_asm_a_judge_of_the_court", "purpose_balance_of_the_term", "recipient_whichm_appointed"], [],
      []) := rfl

#print axioms shardTransport540
end c5c9cc4ea

-- Original draft: clause:sha256:9e9a455bcf8fb9f16ab0e2b3fb3ea1a34b4cc1eacb9465d79caa01892f5bce12
-- 28 U.S.C. § 171 (kernel_status=pass)
namespace c9ced0c76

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "continue", object := "toward_serve", conditions := ["manner_823906b82502", "object_qualifier_f4323a8f754a", "temporal_cac18b04109b", "temporal_fd8244cc4c37"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("P", "chief_judge",
      "continue", "toward_serve",
      ["manner_823906b82502", "object_qualifier_f4323a8f754a", "temporal_cac18b04109b", "temporal_fd8244cc4c37"], [],
      []) := rfl

#print axioms shardTransport539
end c9ced0c76

-- Original draft: clause:sha256:fe14159cef4d1cc597491193360a5dd072a429a37c69929afea7d9c5709e4be7
-- 28 U.S.C. § 171 (kernel_status=pass)
namespace ca3041ed5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_of_the_judges_of_the_court_of_federal_claims", conditions := ["object_qualifier_whomarker_ism_less_thanm_seventy_years_of_age", "recipient_serve_asm_chief_judge", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "president",
      "designate", "one_of_the_judges_of_the_court_of_federal_claims",
      ["object_qualifier_whomarker_ism_less_thanm_seventy_years_of_age", "recipient_serve_asm_chief_judge", "scope_b"], [],
      []) := rfl

#print axioms shardTransport538
end ca3041ed5

-- Registration of usc:us:28:171 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec171
