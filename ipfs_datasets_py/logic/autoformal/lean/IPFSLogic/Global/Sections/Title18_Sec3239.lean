-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb0eddab75fff2b314c58c68263b4a3c8dec9041d49ecfd379cc2060be530351
-- 18 U.S.C. § 3239 (kernel_status=pass)
namespace c03c333f5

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

def rule : CanonicalRule := { modality := "P", actor := "trial", action := "be_in", object := "district_of_columbia_alt", conditions := ["locative_any_other_district_authorized", "manner_law", "purpose_alt_2_section_601_of_the_national_security_fe9a9dd3", "purpose_alt_district_of_1_section_793_794_798", "purpose_any_offense_involving_a_violation_begun_alt_committed_fbd0120a"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("P", "trial",
      "be_in", "district_of_columbia_alt",
      ["locative_any_other_district_authorized", "manner_law", "purpose_alt_2_section_601_of_the_national_security_fe9a9dd3", "purpose_alt_district_of_1_section_793_794_798", "purpose_any_offense_involving_a_violation_begun_alt_committed_fbd0120a"], [],
      []) := rfl

#print axioms shardTransport1804
end c03c333f5

-- Registration of usc:us:18:3239 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3239
