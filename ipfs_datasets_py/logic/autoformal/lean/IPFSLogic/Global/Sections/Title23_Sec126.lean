-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e84bed4d2e960f467dd58a4ad764608c5da69acbf9eb78dad32aee153e56fde
-- 23 U.S.C. § 126 (kernel_status=pass)
namespace c15745f21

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_thatm_arem_subject_toward_sections_104_d_plus_133_d_1_a", "cross_reference_this_section", "scope_1", "scope_application_toward_certain_set_asides", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("F", "funds",
      "be_transferred", "transferred",
      ["actor_qualifier_thatm_arem_subject_toward_sections_104_d_plus_133_d_1_a", "cross_reference_this_section", "scope_1", "scope_application_toward_certain_set_asides", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport393
end c15745f21

-- Original draft: clause:sha256:e03f0645f718653f4e133bdb6958ca2748f2763f228540da94a781bfd65d77b8
-- 23 U.S.C. § 126 (kernel_status=pass)
namespace ce611d5cc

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "transfer", object := "from_an_apportionment", conditions := ["cross_reference_section_104_b", "purpose_fiscal_year", "recipient_any_other_apportionment_of_the_state_under_thatm_section", "recipient_exceed_50_percent_of_the_amount_apportioned", "scope_a", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law_subject_toward_subsection_b"], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("P", "state",
      "transfer", "from_an_apportionment",
      ["cross_reference_section_104_b", "purpose_fiscal_year", "recipient_any_other_apportionment_of_the_state_under_thatm_section", "recipient_exceed_50_percent_of_the_amount_apportioned", "scope_a", "scope_in_general"], ["exception_despite_any_other_provision_of_law_subject_toward_subsection_b"],
      []) := rfl

#print axioms shardTransport392
end ce611d5cc

-- Registration of usc:us:23:126 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec126
