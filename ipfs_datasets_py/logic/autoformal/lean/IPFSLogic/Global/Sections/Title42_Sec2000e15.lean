-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a314794d64bae489e13b8730a10916c3a0f5affb147e5a958fdc56b734e05192
-- 42 U.S.C. § 2000e-15 (kernel_status=pass)
namespace c52a476a8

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "invite", object := "participation", conditions := ["adjunct_civil_rights_3_representatives_of_state_plus_local_agencies_engaged", "adjunct_equal_employment_opportunity_2_the_members_of_the_commission", "condition_this_subchapter", "locative_furthering_equal_employment_opportunity_4_representatives_of_private_agencies_engaged", "locative_furthering_equal_employment_opportunity_plus_5_representatives_of_f99f4940", "locative_such_conference_alt_conferences_of_1_the_members_dcc3c778"], exceptions := [], temporal := [] }

theorem shardTransport17901 :
    readRule rule = ("O", "president",
      "invite", "participation",
      ["adjunct_civil_rights_3_representatives_of_state_plus_local_agencies_engaged", "adjunct_equal_employment_opportunity_2_the_members_of_the_commission", "condition_this_subchapter", "locative_furthering_equal_employment_opportunity_4_representatives_of_private_agencies_engaged", "locative_furthering_equal_employment_opportunity_plus_5_representatives_of_f99f4940", "locative_such_conference_alt_conferences_of_1_the_members_dcc3c778"], [],
      []) := rfl

#print axioms shardTransport17901
end c52a476a8

-- Registration of usc:us:42:2000e-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e15
