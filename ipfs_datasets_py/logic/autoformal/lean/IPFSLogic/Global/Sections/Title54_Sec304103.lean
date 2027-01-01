-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec304103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:483813331443e8d2ef13e273d11e5e8e1014e6a502098244d2d9236308a379f1
-- 54 U.S.C. § 304103 (kernel_status=pass)
namespace cf683e83b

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "furnish", object := "information_suggestions_estimates_plus_statistics", conditions := ["actor_quantifier_a9531f640279", "manner_1cdb4627e2f1", "recipient_fca92f4f7845"], exceptions := [], temporal := ["within_available_funds"] }

theorem shardTransport737 :
    readRule rule = ("P", "federal_agency",
      "furnish", "information_suggestions_estimates_plus_statistics",
      ["actor_quantifier_a9531f640279", "manner_1cdb4627e2f1", "recipient_fca92f4f7845"], [],
      ["within_available_funds"]) := rfl

#print axioms shardTransport737
end cf683e83b

-- Original draft: clause:sha256:8a262dcced0fac7d203a256b75210ee52c205bd5110085e7cfefdd6752c9186f
-- 54 U.S.C. § 304103 (kernel_status=pass)
namespace c51d28774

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "secure", object := "directly", conditions := ["adjunct_any_federal_agency_information_suggestions_estimates_plus_statistics", "purpose_purpose_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("P", "council",
      "secure", "directly",
      ["adjunct_any_federal_agency_information_suggestions_estimates_plus_statistics", "purpose_purpose_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport736
end c51d28774

-- Registration of usc:us:54:304103 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec304103
