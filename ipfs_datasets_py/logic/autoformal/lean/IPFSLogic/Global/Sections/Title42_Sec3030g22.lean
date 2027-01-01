-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030g22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d5804736f30b50f000992b1b9d1d9e7ce5c7c240d7d6bb51c802230517de7e9
-- 42 U.S.C. § 3030g-22 (kernel_status=pass)
namespace c1e1efed5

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_by_a_state_agency_alt_an_area_60c40040", "locative_level_of_assistance_provided_under", "recipient_reflect_any_increase"], exceptions := [], temporal := [] }

theorem shardTransport27743 :
    readRule rule = ("F", "payments",
      "be_reduced", "reduced",
      ["actor_qualifier_made_by_a_state_agency_alt_an_area_60c40040", "locative_level_of_assistance_provided_under", "recipient_reflect_any_increase"], [],
      []) := rfl

#print axioms shardTransport27743
end c1e1efed5

-- Registration of usc:us:42:3030g-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030g22
