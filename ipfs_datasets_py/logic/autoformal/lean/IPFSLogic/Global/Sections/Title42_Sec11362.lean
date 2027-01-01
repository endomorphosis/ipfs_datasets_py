-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a83ce98a14968c2b99b4e8aed2aa7c217ba5bbb47712656547fabc03b127b1a5
-- 42 U.S.C. § 11362 (kernel_status=pass)
namespace c23fdaa6c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "grant_under_this_subchapter", conditions := ["adjunct_immediately_resulting", "adjunct_publicly_funded_institutions_alt_systems_of_care_such_4a704b8d", "condition_appropriate_policies_plus_protocols", "locative_homelessness", "locative_order", "purpose_any_governmental_entity_serving_asm_an_applicant", "purpose_discharge_of_persons", "purpose_such_persons", "recipient_develop_plus_implement", "recipient_maximum_extent_practicable_plus", "recipient_prevent_such_discharge"], exceptions := ["exception_applicant_agrees", "exception_applicant_agrees_toward_develop_plus_implement"], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("F", "secretary",
      "provide", "grant_under_this_subchapter",
      ["adjunct_immediately_resulting", "adjunct_publicly_funded_institutions_alt_systems_of_care_such_4a704b8d", "condition_appropriate_policies_plus_protocols", "locative_homelessness", "locative_order", "purpose_any_governmental_entity_serving_asm_an_applicant", "purpose_discharge_of_persons", "purpose_such_persons", "recipient_develop_plus_implement", "recipient_maximum_extent_practicable_plus", "recipient_prevent_such_discharge"], ["exception_applicant_agrees", "exception_applicant_agrees_toward_develop_plus_implement"],
      []) := rfl

#print axioms shardTransport1237
end c23fdaa6c

-- Registration of usc:us:42:11362 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11362
