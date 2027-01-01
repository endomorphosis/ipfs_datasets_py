-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96c80d4fc81a5ff5c1fc5e432f024fcc947cffd5e5e60a447ec33b043c2ca417
-- 10 U.S.C. § 10214 (kernel_status=pass)
namespace cb9189c4a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_14512", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_this_title_toward_the_adjutant_general_alt_the_assistant_adjutant_general", "locative_sections_12004_b_1_12215_12642_c_14507_b_14508_h", "object_qualifier_thatm_officer_instead_of", "recipient_adjutant_general_alt_assistant_adjutant_general", "recipient_toward", "unclassified_prefix_in_any_case_in_whichm_under_the_laws_c65da950"], exceptions := ["exception_adjutant_general_alt_an_assistant_adjutant_general_normally_982e9b54"], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "plus_14512",
      "be_applied", "applied",
      ["actor_qualifier_of_this_title_toward_the_adjutant_general_alt_the_assistant_adjutant_general", "locative_sections_12004_b_1_12215_12642_c_14507_b_14508_h", "object_qualifier_thatm_officer_instead_of", "recipient_adjutant_general_alt_assistant_adjutant_general", "recipient_toward", "unclassified_prefix_in_any_case_in_whichm_under_the_laws_c65da950"], ["exception_adjutant_general_alt_an_assistant_adjutant_general_normally_982e9b54"],
      []) := rfl

#print axioms shardTransport102
end cb9189c4a

-- Registration of usc:us:10:10214 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10214
