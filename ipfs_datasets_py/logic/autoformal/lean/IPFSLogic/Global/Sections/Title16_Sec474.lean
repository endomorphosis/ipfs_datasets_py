-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be03463f0e0d1325ab0df690972a269c1af29c6cc9423f0e2be778a637bf4cdb
-- 16 U.S.C. § 47-4 (kernel_status=pass)
namespace c32d0abf8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_the_interior", "adjunct_any_concessioner_alt_its_successor", "adjunct_other_federal_agencies_plus", "locative_order", "recipient_47_6_of_this_title", "recipient_effectuate_the_purposes_of_sections_47_2"], exceptions := [], temporal := [] }

theorem shardTransport8796 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["actor_qualifier_of_the_interior", "adjunct_any_concessioner_alt_its_successor", "adjunct_other_federal_agencies_plus", "locative_order", "recipient_47_6_of_this_title", "recipient_effectuate_the_purposes_of_sections_47_2"], [],
      []) := rfl

#print axioms shardTransport8796
end c32d0abf8

-- Registration of usc:us:16:47-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec474
