-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b3148cb6c01e0213944282f661915ee44e02288a37a5439641c378977e30086
-- 34 U.S.C. § 10234 (kernel_status=pass)
namespace cb79ad36d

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_made", object := "of_services_facilities_alt_personnel_of_the_central_intelligence_agency", conditions := [], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("F", "use",
      "be_made", "of_services_facilities_alt_personnel_of_the_central_intelligence_agency",
      [], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport184
end cb79ad36d

-- Registration of usc:us:34:10234 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10234
