-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47fab211d0592fec86b5dfb533382cd67a556d0963a02bf17461060df8ab7f97
-- 18 U.S.C. § 2245 (kernel_status=pass)
namespace ccb80634e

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker", action := "be_punished", object := "punished", conditions := ["cross_reference_section_1591", "locative_course_of_an_offense", "manner_death_alt_imprisoned", "purpose_any_term_of_years_alt", "purpose_life", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "person_whomarker",
      "be_punished", "punished",
      ["cross_reference_section_1591", "locative_course_of_an_offense", "manner_death_alt_imprisoned", "purpose_any_term_of_years_alt", "purpose_life", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport850
end ccb80634e

-- Registration of usc:us:18:2245 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2245
