-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f317d79835083c69b5d0af6baa7b5b92ae5ca6d41fb08939999ac67bdd0e80f
-- 19 U.S.C. § 3913 (kernel_status=pass)
namespace cd637e3c9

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "delegate", object := "duties_plus_authorities", conditions := ["cross_reference_this_chapter", "recipient_such_officers_officials_departments_alt_agencies_of_the_fb68053e"], exceptions := [], temporal := [] }

theorem shardTransport2801 :
    readRule rule = ("P", "president",
      "delegate", "duties_plus_authorities",
      ["cross_reference_this_chapter", "recipient_such_officers_officials_departments_alt_agencies_of_the_fb68053e"], [],
      []) := rfl

#print axioms shardTransport2801
end cd637e3c9

-- Registration of usc:us:19:3913 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3913
