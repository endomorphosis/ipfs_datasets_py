-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec790g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49d6e1b6e6fed98ec84bf830dba53291a6bb6837b02462d423fbbae9156da344
-- 15 U.S.C. § 790g (kernel_status=pass)
namespace ce630d917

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_director_toward_energy_information", action := "havem", object := "access", conditions := ["adjunct_behalf_of_the_administrator", "locative_furtherance_plus_non", "locative_limitation_of_any_other_authority_the_director", "locative_possession_of_any_federal_agency", "locative_possession_of_other_federal_agencies_limitations", "locative_such_agency", "manner_law", "manner_law_alt_2_the_disclosure_of_whichm_the_a91341da", "manner_plus_responsibilities_whichm_havem_beenm_delegated", "recipient_alt_vested", "recipient_another_federal_agency_ism_expressly_prohibited", "recipient_energy_information", "scope_a"], exceptions := ["exception_information_1_the_disclosure_of_whichm"], temporal := [] }

theorem shardTransport9770 :
    readRule rule = ("O", "access_by_director_toward_energy_information",
      "havem", "access",
      ["adjunct_behalf_of_the_administrator", "locative_furtherance_plus_non", "locative_limitation_of_any_other_authority_the_director", "locative_possession_of_any_federal_agency", "locative_possession_of_other_federal_agencies_limitations", "locative_such_agency", "manner_law", "manner_law_alt_2_the_disclosure_of_whichm_the_a91341da", "manner_plus_responsibilities_whichm_havem_beenm_delegated", "recipient_alt_vested", "recipient_another_federal_agency_ism_expressly_prohibited", "recipient_energy_information", "scope_a"], ["exception_information_1_the_disclosure_of_whichm"],
      []) := rfl

#print axioms shardTransport9770
end ce630d917

-- Original draft: clause:sha256:80fe97a66dad458c2314830f93297c81647153f3f10c7b36efa13d61a8858adc
-- 15 U.S.C. § 790g (kernel_status=pass)
namespace ce1ed1670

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

def rule : CanonicalRule := { modality := "O", actor := "such_source", action := "be_notified", object := "of_the_reason", conditions := ["purpose_information", "purpose_this_request"], exceptions := [], temporal := [] }

theorem shardTransport9771 :
    readRule rule = ("O", "such_source",
      "be_notified", "of_the_reason",
      ["purpose_information", "purpose_this_request"], [],
      []) := rfl

#print axioms shardTransport9771
end ce1ed1670

-- Registration of usc:us:15:790g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec790g
