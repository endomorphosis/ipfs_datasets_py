-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d67bc293c261247494016cba896de3dcb01302f6df9d6654ca2069a033eeff2
-- 38 U.S.C. § 3109 (kernel_status=pass)
namespace c1e93e233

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

def rule : CanonicalRule := { modality := "O", actor := "such_veteran", action := "be_entitled", object := "in_accordance_with_the_provisions_of", conditions := ["locative_daily_living", "manner_veteran_currently_ism_non_reasonably_feasible", "recipient_achieve_maximum_independence", "recipient_enable_such_veteran", "recipient_program_of_independent_living_services_plus_assistance_designed", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_71eaa5eb"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("O", "such_veteran",
      "be_entitled", "in_accordance_with_the_provisions_of",
      ["locative_daily_living", "manner_veteran_currently_ism_non_reasonably_feasible", "recipient_achieve_maximum_independence", "recipient_enable_such_veteran", "recipient_program_of_independent_living_services_plus_assistance_designed", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_71eaa5eb"], [],
      []) := rfl

#print axioms shardTransport1982
end c1e93e233

-- Registration of usc:us:38:3109 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3109
