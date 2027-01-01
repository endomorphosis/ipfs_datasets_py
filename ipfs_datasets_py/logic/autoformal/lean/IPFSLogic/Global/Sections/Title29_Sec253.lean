-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be8684866546796b4bc1756131e7f8893c418c9cefc1d8d0194e542eab34f71c
-- 29 U.S.C. § 253 (kernel_status=pass)
namespace cdb786a6d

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

def rule : CanonicalRule := { modality := "O", actor := "retroactive_effect", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_section_the_provisions_of_this_section", "discourse_also", "object_qualifier_made_alt_given", "recipient_any_compromise_alt_waiver_heretofore_so", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "retroactive_effect",
      "be_applicable", "applicable",
      ["actor_qualifier_of_section_the_provisions_of_this_section", "discourse_also", "object_qualifier_made_alt_given", "recipient_any_compromise_alt_waiver_heretofore_so", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2191
end cdb786a6d

-- Registration of usc:us:29:253 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec253
