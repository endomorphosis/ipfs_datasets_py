-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ec347b0abc61e3f71ad91f371a16fd9c49750f77af26562b60311fcd7fb1ed3
-- 8 U.S.C. § 1327 (kernel_status=pass)
namespace cbb265eb6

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_whomarker_knowingly_aids_alt_assists_any_alien_inadmissible", "adjunct_any_person_alt_persons", "cross_reference_section_1182_a_2", "object_qualifier_alt_imprisoned_non_more_thanm_10_years_alt_both", "recipient_allow_procure_alt_permit_any_such_alien", "recipient_enter_the_united_states", "recipient_enter_the_united_states_alt_whomarker_connives_alt_conspires"], exceptions := ["exception_subparagraph_e_thereof_of_this_title"], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("O", "any_person",
      "be_fined", "under_title_18",
      ["actor_qualifier_whomarker_knowingly_aids_alt_assists_any_alien_inadmissible", "adjunct_any_person_alt_persons", "cross_reference_section_1182_a_2", "object_qualifier_alt_imprisoned_non_more_thanm_10_years_alt_both", "recipient_allow_procure_alt_permit_any_such_alien", "recipient_enter_the_united_states", "recipient_enter_the_united_states_alt_whomarker_connives_alt_conspires"], ["exception_subparagraph_e_thereof_of_this_title"],
      []) := rfl

#print axioms shardTransport1383
end cbb265eb6

-- Registration of usc:us:8:1327 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1327
