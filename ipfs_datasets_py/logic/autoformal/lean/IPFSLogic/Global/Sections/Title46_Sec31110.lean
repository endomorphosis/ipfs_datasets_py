-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92192499f6ba8c7a6ef858a9d961b14c80871b8eae957f8c38c19cc9ee50c8c5
-- 46 U.S.C. § 31110 (kernel_status=pass)
namespace cd156f00e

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_member", action := "be_subpoenaed", object := "in_a_civil_action", conditions := ["actor_qualifier_of_the_crew_of_a_public_vessel", "adjunct_alt_2_the_master", "adjunct_alt_commanding_officer_of_the_vessel_at_the_f1981ae8", "adjunct_alt_the_head_of_the_independent_establishment_having_c8f24203", "adjunct_consent_of_1_the_secretary_of_the_department", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("F", "officer_alt_member",
      "be_subpoenaed", "in_a_civil_action",
      ["actor_qualifier_of_the_crew_of_a_public_vessel", "adjunct_alt_2_the_master", "adjunct_alt_commanding_officer_of_the_vessel_at_the_f1981ae8", "adjunct_alt_the_head_of_the_independent_establishment_having_c8f24203", "adjunct_consent_of_1_the_secretary_of_the_department", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport649
end cd156f00e

-- Registration of usc:us:46:31110 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31110
