-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec409h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a67df03a8e251d4aab3f4dd1328ae7445f09d57a1a35825caf2b8e6f74f17da0
-- 16 U.S.C. § 409h (kernel_status=pass)
namespace cbdb4bac1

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

def rule : CanonicalRule := { modality := "O", actor := "lands_acquired_pursuant_toward_this_section_plus_exceptmarker_exchanged_pursuant_toward", action := "constitute", object := "part", conditions := ["manner_laws_plus_regulations_applicable", "object_qualifier_of_the_morristown_national_historical_park_plus_be_administered", "recipient_such_park"], exceptions := ["exception_exchanged_pursuant_toward"], temporal := [] }

theorem shardTransport4818 :
    readRule rule = ("O", "lands_acquired_pursuant_toward_this_section_plus_exceptmarker_exchanged_pursuant_toward",
      "constitute", "part",
      ["manner_laws_plus_regulations_applicable", "object_qualifier_of_the_morristown_national_historical_park_plus_be_administered", "recipient_such_park"], ["exception_exchanged_pursuant_toward"],
      []) := rfl

#print axioms shardTransport4818
end cbdb4bac1

-- Registration of usc:us:16:409h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec409h
