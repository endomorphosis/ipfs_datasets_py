-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbb9808f3e117538eea92ffa164dec3e2feada5a7392f9230bd4bc9702ef601f
-- 50 U.S.C. § 4512 (kernel_status=pass)
namespace cb278deb9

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

def rule : CanonicalRule := { modality := "P", actor := "in", action := "prescribe", object := "such_conditions", conditions := ["actor_qualifier_making_such_designations_the_president", "adjunct_respect", "locative_excess_of_the_reasonable_demands_of_business_personal_3e5f48cb", "recipient_accumulation_of_materials", "recipient_carry_out_the_objectives_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3148 :
    readRule rule = ("P", "in",
      "prescribe", "such_conditions",
      ["actor_qualifier_making_such_designations_the_president", "adjunct_respect", "locative_excess_of_the_reasonable_demands_of_business_personal_3e5f48cb", "recipient_accumulation_of_materials", "recipient_carry_out_the_objectives_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3148
end cb278deb9

-- Registration of usc:us:50:4512 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4512
