-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46fe0661f9f3e9d132779e264b69b745e8801a2759aa893a1f6c541e691e9c8b
-- 33 U.S.C. § 875 (kernel_status=pass)
namespace c7671b663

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

def rule : CanonicalRule := { modality := "O", actor := "powers_conferred", action := "be_limited", object := "limited", conditions := ["adjunct_proper_execution_of_the_functions_of_thatm_agency", "locative_behalf_of_the_personnel_of_the_national_oceanic_plus_atmospheric_administration_alt", "locative_connection", "recipient_acts_performed"], exceptions := [], temporal := [] }

theorem shardTransport4161 :
    readRule rule = ("O", "powers_conferred",
      "be_limited", "limited",
      ["adjunct_proper_execution_of_the_functions_of_thatm_agency", "locative_behalf_of_the_personnel_of_the_national_oceanic_plus_atmospheric_administration_alt", "locative_connection", "recipient_acts_performed"], [],
      []) := rfl

#print axioms shardTransport4161
end c7671b663

-- Registration of usc:us:33:875 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec875
