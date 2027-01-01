-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410yy6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:312999ea0267ea58e176e9be8fff7575fb1b0283e35f74c09dc6e81e23895070
-- 16 U.S.C. § 410yy-6 (kernel_status=pass)
namespace ca1f92005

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_commission", "adjunct_owners_of_property", "locative_order", "purpose_interpretive_exhibits_alt_programs", "recipient_provide"], exceptions := [], temporal := ["after_consultation", "within_the_park_of_nationally_significant_historic_alt_other_cultural_resources"] }

theorem shardTransport6133 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_commission", "adjunct_owners_of_property", "locative_order", "purpose_interpretive_exhibits_alt_programs", "recipient_provide"], [],
      ["after_consultation", "within_the_park_of_nationally_significant_historic_alt_other_cultural_resources"]) := rfl

#print axioms shardTransport6133
end ca1f92005

-- Original draft: clause:sha256:e8dcfee9f0cee1d66cea54bc763f448d220206a59cdc398e1e65fc7be64f891a
-- 16 U.S.C. § 410yy-6 (kernel_status=pass)
namespace c44cfb50c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such agreements", verb := "shall provide, whenever appropriate, that", items := ["(1) the public may have access to such property at specified, reasonable times for purposes of viewing such property or exhibits, or attending the programs established by the Secretary under this subsection", "(2) the Secretary, with the agreement of the property owner, may make such minor improvements to such property as the Secretary deems necessary to enhance the public use and enjoyment of such property, exhibits, and programs"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6134 :
    readEnumerated rule = ("Such agreements", "shall provide, whenever appropriate, that", ["(1) the public may have access to such property at specified, reasonable times for purposes of viewing such property or exhibits, or attending the programs established by the Secretary under this subsection", "(2) the Secretary, with the agreement of the property owner, may make such minor improvements to such property as the Secretary deems necessary to enhance the public use and enjoyment of such property, exhibits, and programs"], [], ["this subsection"]) := rfl

#print axioms shardTransport6134
end c44cfb50c

-- Registration of usc:us:16:410yy-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410yy6
