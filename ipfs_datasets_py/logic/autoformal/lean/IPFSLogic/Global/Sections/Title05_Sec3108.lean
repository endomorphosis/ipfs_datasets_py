-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:443dcf4aaa37ae54c663c0f4718ff0e8fab4bc880b50c78dd88edbf8e401e6a7
-- 5 U.S.C. § 3108 (kernel_status=pass)
namespace c9eb56a94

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

def rule : CanonicalRule := { modality := "F", actor := "individual_employed_by_the_pinkerton_detective_agency_alt_similar_organization", action := "be_employed", object := "employed", conditions := ["manner_government", "object_qualifier_of_the_united_states_alt_the_government_of_the_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("F", "individual_employed_by_the_pinkerton_detective_agency_alt_similar_organization",
      "be_employed", "employed",
      ["manner_government", "object_qualifier_of_the_united_states_alt_the_government_of_the_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport469
end c9eb56a94

-- Registration of usc:us:5:3108 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3108
