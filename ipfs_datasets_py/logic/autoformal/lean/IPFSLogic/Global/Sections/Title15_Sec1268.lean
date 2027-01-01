-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1268
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:113c659e4704a91c262a188cf3fdb0cc06ed4ae7721a1fce252ee8ba3e578b46
-- 15 U.S.C. § 1268 (kernel_status=pass)
namespace c64781acc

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

def rule : CanonicalRule := { modality := "O", actor := "all_criminal_proceedings_plus_all_libel_alt_injunction_proceedings", action := "be_by", object := "plus", conditions := ["locative_name_of_the_united_states", "purpose_enforcement_alt", "recipient_restrain_violations_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "all_criminal_proceedings_plus_all_libel_alt_injunction_proceedings",
      "be_by", "plus",
      ["locative_name_of_the_united_states", "purpose_enforcement_alt", "recipient_restrain_violations_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport449
end c64781acc

-- Original draft: clause:sha256:26df4448372ddddb6009f39d2ac3828d2e7b2201c57ec0df49b86c4e0603c55f
-- 15 U.S.C. § 1268 (kernel_status=pass)
namespace c75a213ea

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

def rule : CanonicalRule := { modality := "P", actor := "subpenas", action := "run", object := "into_any_other_district", conditions := ["actor_qualifier_whomarker_arem_required_toward_attend_a_court_of_03ff00b4", "locative_any_such_proceeding", "purpose_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("P", "subpenas",
      "run", "into_any_other_district",
      ["actor_qualifier_whomarker_arem_required_toward_attend_a_court_of_03ff00b4", "locative_any_such_proceeding", "purpose_witnesses"], [],
      []) := rfl

#print axioms shardTransport450
end c75a213ea

-- Registration of usc:us:15:1268 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1268
