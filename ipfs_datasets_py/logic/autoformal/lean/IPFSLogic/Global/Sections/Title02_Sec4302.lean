-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de60d1b37693f1cec7fcf50a48e6ce34f62b8d95072bc0c2749f2d9c48f79c59
-- 2 U.S.C. § 4302 (kernel_status=pass)
namespace c7b00489f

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_annual_rate", action := "exceed", object := "greater_of_173_900_alt_the_rate_of_pay", conditions := ["actor_qualifier_of_compensation_of_the_chief_of_staff_of_eced1a7b", "locative_effect", "manner_speaker_of_the_house_of_representatives_pursuant", "purpose_such_position_under_an_order_issued", "recipient_authority_of"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("F", "maximum_annual_rate",
      "exceed", "greater_of_173_900_alt_the_rate_of_pay",
      ["actor_qualifier_of_compensation_of_the_chief_of_staff_of_eced1a7b", "locative_effect", "manner_speaker_of_the_house_of_representatives_pursuant", "purpose_such_position_under_an_order_issued", "recipient_authority_of"], [],
      []) := rfl

#print axioms shardTransport1500
end c7b00489f

-- Registration of usc:us:2:4302 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4302
