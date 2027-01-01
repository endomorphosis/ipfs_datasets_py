-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320f2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b61c4348b89084a248593a75abe1d866bb53f01591b946742ab7b72dd8414140
-- 42 U.S.C. § 1320f-2 (kernel_status=pass)
namespace cbaabe5ba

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_of_information_information", action := "be_used", object := "used", conditions := ["actor_qualifier_submitted_toward_the_secretary_under_this_part", "condition_only", "manner_comptroller_general_of_the_united_states", "manner_manufacturer_of_a_selected_drug_thatm_ism_proprietary_f9ab9314", "manner_secretary", "manner_secretary_alt_disclosed", "purpose_purposes_of_carrying_out_this_part", "recipient_plus_used", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3916 :
    readRule rule = ("O", "confidentiality_of_information_information",
      "be_used", "used",
      ["actor_qualifier_submitted_toward_the_secretary_under_this_part", "condition_only", "manner_comptroller_general_of_the_united_states", "manner_manufacturer_of_a_selected_drug_thatm_ism_proprietary_f9ab9314", "manner_secretary", "manner_secretary_alt_disclosed", "purpose_purposes_of_carrying_out_this_part", "recipient_plus_used", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3916
end cbaabe5ba

-- Registration of usc:us:42:1320f-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320f2
