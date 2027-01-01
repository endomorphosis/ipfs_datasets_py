-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069961ffdbbb8d172af896fb09e8a3b4b32b3616badb3db87e73dc1e9f541914
-- 12 U.S.C. § 209 (kernel_status=pass)
namespace cf72355d0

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

def rule : CanonicalRule := { modality := "O", actor := "indemnification_the_comptroller", action := "havem", object := "authority", conditions := ["adjunct_such_terms_asm_the_comptroller_deems_proper", "recipient_indemnify_the_conservator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4051 :
    readRule rule = ("O", "indemnification_the_comptroller",
      "havem", "authority",
      ["adjunct_such_terms_asm_the_comptroller_deems_proper", "recipient_indemnify_the_conservator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4051
end cf72355d0

-- Original draft: clause:sha256:67654634bd52d711d5204278a29edb66aaf950444a2e6de31e2786ef06c16e35
-- 12 U.S.C. § 209 (kernel_status=pass)
namespace c72ff6aee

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

def rule : CanonicalRule := { modality := "F", actor := "other_conservators", action := "be_liable", object := "liable", conditions := ["actor_qualifier_described_in_subsection_a_the_conservator", "condition_conservator_ism_non_a_conservator", "locative_any_case", "locative_course_of_the_duties_plus_responsibilities_of_the_conservatorship", "locative_tort_alt_otherwisem", "manner_court", "purpose_acts_alt_omissions_performed_pursuant", "purpose_damages", "recipient_plus", "scope_b"], exceptions := ["exception_such_acts_alt_omissions_constitute_gross_negligence", "exception_such_acts_alt_omissions_constitute_gross_negligence_including_022d149b"], temporal := [] }

theorem shardTransport4050 :
    readRule rule = ("F", "other_conservators",
      "be_liable", "liable",
      ["actor_qualifier_described_in_subsection_a_the_conservator", "condition_conservator_ism_non_a_conservator", "locative_any_case", "locative_course_of_the_duties_plus_responsibilities_of_the_conservatorship", "locative_tort_alt_otherwisem", "manner_court", "purpose_acts_alt_omissions_performed_pursuant", "purpose_damages", "recipient_plus", "scope_b"], ["exception_such_acts_alt_omissions_constitute_gross_negligence", "exception_such_acts_alt_omissions_constitute_gross_negligence_including_022d149b"],
      []) := rfl

#print axioms shardTransport4050
end c72ff6aee

-- Registration of usc:us:12:209 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec209
