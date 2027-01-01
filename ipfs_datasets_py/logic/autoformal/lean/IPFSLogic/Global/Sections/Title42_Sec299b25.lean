-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16995eee56f3f2c8bfe875a15a1d678e5fc37237c0565705273f7faa9dcb428e
-- 42 U.S.C. § 299b-25 (kernel_status=pass)
namespace ce05170bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_acting_through_the_director", action := "provide", object := "technical_assistance", conditions := ["purpose_patient_safety_organizations", "recipient_discuss_methodology_communication_data_collection_alt_privacy_concerns", "recipient_patient_safety_organizations_including_convening_annual_meetings"], exceptions := [], temporal := [] }

theorem shardTransport24330 :
    readRule rule = ("P", "secretary_acting_through_the_director",
      "provide", "technical_assistance",
      ["purpose_patient_safety_organizations", "recipient_discuss_methodology_communication_data_collection_alt_privacy_concerns", "recipient_patient_safety_organizations_including_convening_annual_meetings"], [],
      []) := rfl

#print axioms shardTransport24330
end ce05170bd

-- Registration of usc:us:42:299b-25 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b25
