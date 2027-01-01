-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d95401f0594f3cc47d97c2ece1eb4f3b69e51425db892bf2bbe519ece86d3c09
-- 14 U.S.C. § 1943 (kernel_status=pass)
namespace c68deb761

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "in_the_coast_guard", conditions := ["adjunct_advice_plus_consent_of_the_senate_the_professors_92d03a9b", "adjunct_permanent_commissioned_teaching_staff_of_the_academy", "manner_plus", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("P", "president",
      "appoint", "in_the_coast_guard",
      ["adjunct_advice_plus_consent_of_the_senate_the_professors_92d03a9b", "adjunct_permanent_commissioned_teaching_staff_of_the_academy", "manner_plus", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport221
end c68deb761

-- Registration of usc:us:14:1943 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1943
