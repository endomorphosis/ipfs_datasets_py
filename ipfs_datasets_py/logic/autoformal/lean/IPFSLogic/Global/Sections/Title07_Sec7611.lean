-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:372d4a7c95ab67dc3e9b69ac998ca5e68c2e9e18cd994c96239b8c4544e76703
-- 7 U.S.C. § 7611 (kernel_status=pass)
namespace cfebeda43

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "ensure", object := "agricultural_research_extension_alt_education_activities", conditions := ["locative_subsection_b_address_a_concern_thatm_1_ism_66836106", "object_qualifier_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9456 :
    readRule rule = ("O", "in_general_the_secretary",
      "ensure", "agricultural_research_extension_alt_education_activities",
      ["locative_subsection_b_address_a_concern_thatm_1_ism_66836106", "object_qualifier_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9456
end cfebeda43

-- Registration of usc:us:7:7611 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7611
