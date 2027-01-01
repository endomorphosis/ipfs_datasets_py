-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec80106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fb492991cd4a8533817a8d44a88c9ddd73802a5c6cf7903ec14cb80809b1aa9
-- 36 U.S.C. § 80106 (kernel_status=pass)
namespace c6358179d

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "liquidate", object := "plus_distribute_its_assets", conditions := ["adjunct_purposes_similar", "cross_reference_section_501_c_3", "recipient_organizations_qualified_asm_exempt_organizations", "recipient_those_of_the_corporation", "unclassified_prefix_on_dissolution_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("O", "board_of_directors",
      "liquidate", "plus_distribute_its_assets",
      ["adjunct_purposes_similar", "cross_reference_section_501_c_3", "recipient_organizations_qualified_asm_exempt_organizations", "recipient_those_of_the_corporation", "unclassified_prefix_on_dissolution_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport1447
end c6358179d

-- Registration of usc:us:36:80106 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec80106
