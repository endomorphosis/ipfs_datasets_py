-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddb20a3769080e577417ed9c1ab816b971db8faf3e391789924db26804002025
-- 22 U.S.C. § 6562 (kernel_status=pass)
namespace caaeea36a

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

def rule : CanonicalRule := { modality := "P", actor := "procedures", action := "allocate", object := "alt_transfer", conditions := ["adjunct_october_1_1997", "cross_reference_section_1", "locative_effect", "locative_same_manner_asm_previously_provided", "object_qualifier_asm_appropriate_any_funds_received_under_paragraph_1", "purpose_director_of_the_international_development_cooperation_agency", "purpose_reallocations_alt_transfers_the_secretary_of_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5996 :
    readRule rule = ("P", "procedures",
      "allocate", "alt_transfer",
      ["adjunct_october_1_1997", "cross_reference_section_1", "locative_effect", "locative_same_manner_asm_previously_provided", "object_qualifier_asm_appropriate_any_funds_received_under_paragraph_1", "purpose_director_of_the_international_development_cooperation_agency", "purpose_reallocations_alt_transfers_the_secretary_of_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5996
end caaeea36a

-- Registration of usc:us:22:6562 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6562
