-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4852b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4b556677dece00e15ddc9891eb759e79f851dd37fe9aecdf8daca1adaf63484
-- 42 U.S.C. § 4852b (kernel_status=pass)
namespace c4100d3ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "on_an_ongoing_basis", conditions := ["adjunct_administrator_of_the_environmental_protection_agency_the_director_of_the_centers", "adjunct_lead_poisoning_prevention_plus_the_task_force_established_pursuant", "purpose_disease_control_other_federal_agencies_concerned", "recipient_toward", "unclassified_prefix_in_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport29907 :
    readRule rule = ("O", "secretary",
      "consult", "on_an_ongoing_basis",
      ["adjunct_administrator_of_the_environmental_protection_agency_the_director_of_the_centers", "adjunct_lead_poisoning_prevention_plus_the_task_force_established_pursuant", "purpose_disease_control_other_federal_agencies_concerned", "recipient_toward", "unclassified_prefix_in_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport29907
end c4100d3ba

-- Registration of usc:us:42:4852b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4852b
