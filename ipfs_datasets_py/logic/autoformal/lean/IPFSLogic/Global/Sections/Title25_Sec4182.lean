-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:795cf0d04084f7bedf737807e9ec1dbcd49041de0e192e8a5a065de054dc4599
-- 25 U.S.C. § 4182 (kernel_status=pass)
namespace c013303e7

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_assistance_provided_pursuant_toward_such_a_contract", action := "be_governed", object := "governed", conditions := ["locative_effect", "manner_provisions", "object_qualifier_of_the_united_states_housing_act_of_1937_asm"], exceptions := [], temporal := ["before_the_date_of_the_effectiveness_of_this_chapter_plus_the_provisions_of_such_contract"] }

theorem shardTransport2484 :
    readRule rule = ("O", "any_such_assistance_provided_pursuant_toward_such_a_contract",
      "be_governed", "governed",
      ["locative_effect", "manner_provisions", "object_qualifier_of_the_united_states_housing_act_of_1937_asm"], [],
      ["before_the_date_of_the_effectiveness_of_this_chapter_plus_the_provisions_of_such_contract"]) := rfl

#print axioms shardTransport2484
end c013303e7

-- Registration of usc:us:25:4182 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4182
