-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1141d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e3af38ede881068657f9a3caa6c1623adf9a5372b08661c7cb47091591c2b56
-- 15 U.S.C. § 1141d (kernel_status=pass)
namespace ca93e6bf0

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "request", object := "extension_of_protection_of_its_international_registration", conditions := ["actor_qualifier_of_an_international_registration", "actor_qualifier_thatm_ism_based_upon_a_basic_application_filed", "adjunct_international_bureau_alt_2", "adjunct_united_states_patent_plus_trademark_office", "adjunct_united_states_patent_plus_trademark_office_alt_a_basic_registration_granted", "condition_request_ism", "locative_such_form_plus_contains_such_transmittal_fee_asm_maym_be_prescribed", "manner_director", "manner_filing_such_a_request_1_directly", "manner_patent_plus_trademark_office", "purpose_transmittal", "recipient_international_bureau"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("P", "holder",
      "request", "extension_of_protection_of_its_international_registration",
      ["actor_qualifier_of_an_international_registration", "actor_qualifier_thatm_ism_based_upon_a_basic_application_filed", "adjunct_international_bureau_alt_2", "adjunct_united_states_patent_plus_trademark_office", "adjunct_united_states_patent_plus_trademark_office_alt_a_basic_registration_granted", "condition_request_ism", "locative_such_form_plus_contains_such_transmittal_fee_asm_maym_be_prescribed", "manner_director", "manner_filing_such_a_request_1_directly", "manner_patent_plus_trademark_office", "purpose_transmittal", "recipient_international_bureau"], [],
      []) := rfl

#print axioms shardTransport247
end ca93e6bf0

-- Registration of usc:us:15:1141d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1141d
