-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701g5c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6004c8fab5a40411fca8bfd3c8716f90854b28451b069c4fcf1c6882b008c1ee
-- 12 U.S.C. § 1701g-5c (kernel_status=pass)
namespace c6b80323a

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

def rule : CanonicalRule := { modality := "O", actor := "of_such_fund", action := "be_transferred", object := "transferred", conditions := ["adjunct_revolving_fund_liquidating_programs_established_pursuant", "manner_section_1452b_of_title_42_plus_any_collections_7a4e1180", "recipient_plus_merged", "recipient_title_ii_of_the_independent_offices_appropriation_act_b6657ef2"], exceptions := ["exception_despite_section_289_c_of_the_cranston_gonzalez_d361e744"], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "of_such_fund",
      "be_transferred", "transferred",
      ["adjunct_revolving_fund_liquidating_programs_established_pursuant", "manner_section_1452b_of_title_42_plus_any_collections_7a4e1180", "recipient_plus_merged", "recipient_title_ii_of_the_independent_offices_appropriation_act_b6657ef2"], ["exception_despite_section_289_c_of_the_cranston_gonzalez_d361e744"],
      []) := rfl

#print axioms shardTransport640
end c6b80323a

-- Registration of usc:us:12:1701g-5c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701g5c
