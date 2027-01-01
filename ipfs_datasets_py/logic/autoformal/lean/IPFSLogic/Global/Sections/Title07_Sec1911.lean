-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aef4700d5c6f35f990f482270b06b151265808c05195bb404b5966744ac3aa69
-- 7 U.S.C. § 1911 (kernel_status=pass)
namespace c6c4bbdd4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "be_assured", object := "of_being_able", conditions := ["adjunct_e07b338feaac", "condition_2ce2245d148c", "locative_8168c7455d19", "locative_e8e22e27140a", "purpose_0e6f5bc7d3c2", "purpose_b848218ca22c", "recipient_13ba1fdd8154", "recipient_9492690a716a", "recipient_bcd3d5740198", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2894 :
    readRule rule = ("P", "secretary_of_agriculture",
      "be_assured", "of_being_able",
      ["adjunct_e07b338feaac", "condition_2ce2245d148c", "locative_8168c7455d19", "locative_e8e22e27140a", "purpose_0e6f5bc7d3c2", "purpose_b848218ca22c", "recipient_13ba1fdd8154", "recipient_9492690a716a", "recipient_bcd3d5740198", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2894
end c6c4bbdd4

-- Original draft: clause:sha256:c351149efd194d374860ef4bbfe9cb981dddf0d650bbab352f0f153a2121ebf1
-- 7 U.S.C. § 1911 (kernel_status=pass)
namespace c2578cd25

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "consult", object := "plus_advise", conditions := ["adjunct_0b84f473fa9c", "adjunct_8777c1bdb153", "adjunct_d369c35e2026", "locative_1622c2d17bb3", "purpose_b4ad9593b080", "recipient_95542bdace72", "scope_8cca9bdc8360", "unclassified_prefix_6c9fbef2c8eb"], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("P", "secretary_of_agriculture",
      "consult", "plus_advise",
      ["adjunct_0b84f473fa9c", "adjunct_8777c1bdb153", "adjunct_d369c35e2026", "locative_1622c2d17bb3", "purpose_b4ad9593b080", "recipient_95542bdace72", "scope_8cca9bdc8360", "unclassified_prefix_6c9fbef2c8eb"], [],
      []) := rfl

#print axioms shardTransport2893
end c2578cd25

-- Registration of usc:us:7:1911 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1911
