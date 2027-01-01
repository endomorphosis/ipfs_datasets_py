-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf2f154e4d3bb310202864389935dd64af5499ecba8e6415eef9711ed3788111
-- 42 U.S.C. § 7608 (kernel_status=pass)
namespace c7a657733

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

def rule : CanonicalRule := { modality := "P", actor := "such_certification", action := "be_made", object := "made", conditions := ["locative_whichm_the_person_owning_the_patent_resides_does_business_alt_ism_found", "purpose_district", "recipient_district_court"], exceptions := [], temporal := [] }

theorem shardTransport36662 :
    readRule rule = ("P", "such_certification",
      "be_made", "made",
      ["locative_whichm_the_person_owning_the_patent_resides_does_business_alt_ism_found", "purpose_district", "recipient_district_court"], [],
      []) := rfl

#print axioms shardTransport36662
end c7a657733

-- Registration of usc:us:42:7608 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7608
