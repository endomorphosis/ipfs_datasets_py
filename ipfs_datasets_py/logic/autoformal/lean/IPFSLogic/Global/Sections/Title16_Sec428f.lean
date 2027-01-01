-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec428f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc9e1393fa375301213420a4004e86bc99f9806ecc507fa899fe8b2260dd074b
-- 16 U.S.C. § 428f (kernel_status=pass)
namespace c9ba84133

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "likewise", object := "be_the_superintendent_of_plus", conditions := ["actor_qualifier_of_the_fort_donelson_national_cemetery", "object_qualifier_havem_the_custody_plus_care_of_the_fort_f635fcf4"], exceptions := [], temporal := [] }

theorem shardTransport6346 :
    readRule rule = ("O", "superintendent",
      "likewise", "be_the_superintendent_of_plus",
      ["actor_qualifier_of_the_fort_donelson_national_cemetery", "object_qualifier_havem_the_custody_plus_care_of_the_fort_f635fcf4"], [],
      []) := rfl

#print axioms shardTransport6346
end c9ba84133

-- Registration of usc:us:16:428f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec428f
