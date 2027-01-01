-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2ab86e538ed59b92ebccea1d5d0d0763a0b1f47bde578b59418967edc9e8da1
-- 42 U.S.C. § 9618 (kernel_status=pass)
namespace ce7c5d225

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "give", object := "high_priority", conditions := ["condition_release_of_hazardous_substances_alt_pollutants_alt_contaminants_hasm_resulted", "locative_closing_of_drinking_water_wells_alt_hasm_contaminated_d51aba34", "recipient_facilities", "scope_for_purposes_of_taking_action_under_section_9604_4e224f10"], exceptions := [], temporal := [] }

theorem shardTransport39037 :
    readRule rule = ("O", "president",
      "give", "high_priority",
      ["condition_release_of_hazardous_substances_alt_pollutants_alt_contaminants_hasm_resulted", "locative_closing_of_drinking_water_wells_alt_hasm_contaminated_d51aba34", "recipient_facilities", "scope_for_purposes_of_taking_action_under_section_9604_4e224f10"], [],
      []) := rfl

#print axioms shardTransport39037
end ce7c5d225

-- Registration of usc:us:42:9618 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9618
