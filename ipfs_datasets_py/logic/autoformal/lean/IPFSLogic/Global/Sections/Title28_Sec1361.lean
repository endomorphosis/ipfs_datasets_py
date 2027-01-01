-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d1a7a7cb93d56eec6604be15e7d733221703d940ecc8295579fec52e356aa62
-- 28 U.S.C. § 1361 (kernel_status=pass)
namespace c28bf7237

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_any_action", conditions := ["locative_nature_of_mandamus", "recipient_compel_an_officer_alt_employee_of_the_united_f8076c7a", "recipient_perform_a_duty_owed", "recipient_plaintiff"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_any_action",
      ["locative_nature_of_mandamus", "recipient_compel_an_officer_alt_employee_of_the_united_f8076c7a", "recipient_perform_a_duty_owed", "recipient_plaintiff"], [],
      []) := rfl

#print axioms shardTransport220
end c28bf7237

-- Registration of usc:us:28:1361 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1361
