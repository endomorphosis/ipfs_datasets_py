-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f12a3cf33f85722b6699759389142b9fb9f50c1dc44cdd3a43f95645aa45a47a
-- 18 U.S.C. § 1152 (kernel_status=pass)
namespace c4580582f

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

def rule : CanonicalRule := { modality := "O", actor := "general_laws", action := "extend", object := "toward_the_indian_country", conditions := ["actor_qualifier_of_the_united_states_asm_toward_the_punishment_of_offenses_committed", "locative_any_place"], exceptions := ["exception_district_of_columbia", "exception_exceptm_asm_otherwisem_expressly_provided_by_law"], temporal := ["within_the_sole_plus_exclusive_jurisdiction_of_the_united_states"] }

theorem shardTransport137 :
    readRule rule = ("O", "general_laws",
      "extend", "toward_the_indian_country",
      ["actor_qualifier_of_the_united_states_asm_toward_the_punishment_of_offenses_committed", "locative_any_place"], ["exception_district_of_columbia", "exception_exceptm_asm_otherwisem_expressly_provided_by_law"],
      ["within_the_sole_plus_exclusive_jurisdiction_of_the_united_states"]) := rfl

#print axioms shardTransport137
end c4580582f

-- Registration of usc:us:18:1152 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1152
