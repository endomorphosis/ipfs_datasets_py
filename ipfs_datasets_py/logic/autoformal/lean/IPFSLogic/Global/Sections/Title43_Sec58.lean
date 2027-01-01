-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec58
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99bd12b65e0550bf02e96273745e8e82da1b51e2ca6fc236710838cd9ad76c9a
-- 43 U.S.C. § 58 (kernel_status=pass)
namespace cf5747cfe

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

def rule : CanonicalRule := { modality := "O", actor := "any_copy", action := "be_admitted", object := "asm_evidence", conditions := ["actor_qualifier_of_a_plat_of_survey_alt_transcript_from_73620fa0", "locative_all_the_courts_of_the_united_states_plus_the_territories_thereof"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("O", "any_copy",
      "be_admitted", "asm_evidence",
      ["actor_qualifier_of_a_plat_of_survey_alt_transcript_from_73620fa0", "locative_all_the_courts_of_the_united_states_plus_the_territories_thereof"], [],
      []) := rfl

#print axioms shardTransport2401
end cf5747cfe

-- Registration of usc:us:43:58 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec58
