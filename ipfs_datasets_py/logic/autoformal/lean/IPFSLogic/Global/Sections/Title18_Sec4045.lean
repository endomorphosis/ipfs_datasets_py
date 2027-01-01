-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:490554d84f6a0cf1d086cfb8b988af788032009926871e300cc8c7dde762fa9c
-- 18 U.S.C. § 4045 (kernel_status=pass)
namespace ce7dee1ad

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

def rule : CanonicalRule := { modality := "P", actor := "such_officer", action := "order", object := "autopsy_alt_post_mortem_operation", conditions := ["adjunct_body_of_a_deceased_inmate_of_the_facility", "adjunct_written_consent_of_a_person_authorized", "discourse_also", "locative_whichm_the_facility_ism_located", "object_qualifier_including_removal_of_tissue", "purpose_transplanting", "recipient_be_performed", "recipient_permit_such_an_autopsy_alt_post_mortem_operation_1cdc0bec"], exceptions := [], temporal := [] }

theorem shardTransport2647 :
    readRule rule = ("P", "such_officer",
      "order", "autopsy_alt_post_mortem_operation",
      ["adjunct_body_of_a_deceased_inmate_of_the_facility", "adjunct_written_consent_of_a_person_authorized", "discourse_also", "locative_whichm_the_facility_ism_located", "object_qualifier_including_removal_of_tissue", "purpose_transplanting", "recipient_be_performed", "recipient_permit_such_an_autopsy_alt_post_mortem_operation_1cdc0bec"], [],
      []) := rfl

#print axioms shardTransport2647
end ce7dee1ad

-- Registration of usc:us:18:4045 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4045
