-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9b19ddd6044ff210791aaca4a330a2901341656be57734df215e1491aedbd2d
-- 19 U.S.C. § 2015 (kernel_status=pass)
namespace c9ca15c56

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "whether_such_undertaking", conditions := ["discourse_also", "locative_letters_of_undertaking_submitted", "manner_such_manufacturer", "object_qualifier_ism_additional", "recipient_toward", "recipient_undertakings_agreed"], exceptions := [], temporal := ["before_october_21_1965"] }

theorem shardTransport1430 :
    readRule rule = ("O", "president",
      "report", "whether_such_undertaking",
      ["discourse_also", "locative_letters_of_undertaking_submitted", "manner_such_manufacturer", "object_qualifier_ism_additional", "recipient_toward", "recipient_undertakings_agreed"], [],
      ["before_october_21_1965"]) := rfl

#print axioms shardTransport1430
end c9ca15c56

-- Registration of usc:us:19:2015 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2015
