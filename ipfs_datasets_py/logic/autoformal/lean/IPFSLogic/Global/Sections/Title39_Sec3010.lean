-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b322b9cd80032ff5422abe548de25372e8c421ad157042ea126de28484ac6ed
-- 39 U.S.C. § 3010 (kernel_status=pass)
namespace c825b3f7b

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "mail", object := "alt_cause", conditions := ["adjunct_list", "purpose_more_thanm_30_days", "recipient_any_individual_whose_name_plus_address_hasm_beenm", "recipient_be_mailed_any_sexually_oriented_advertisement"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("F", "person",
      "mail", "alt_cause",
      ["adjunct_list", "purpose_more_thanm_30_days", "recipient_any_individual_whose_name_plus_address_hasm_beenm", "recipient_be_mailed_any_sexually_oriented_advertisement"], [],
      []) := rfl

#print axioms shardTransport243
end c825b3f7b

-- Original draft: clause:sha256:5f55777c9fdc28a7acb8f8cfeb0cb491bea655e4a4ec553c1562d82ac148a139
-- 39 U.S.C. § 3010 (kernel_status=pass)
namespace c118d4640

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Sexually oriented advertisement"], verb := "means", body := "any advertisement that depicts, in actual or simulated form, or explicitly describes, in a predominantly sexual context, human genitalia, any act of natural or unnatural sexual intercourse, any act of sadism or masochism, or any other erotic subject directly related to the foregoing", scope := ["(d)"], crossRefs := [] }

theorem shardTransport245 :
    readDefinition rule = (["Sexually oriented advertisement"], "means", "any advertisement that depicts, in actual or simulated form, or explicitly describes, in a predominantly sexual context, human genitalia, any act of natural or unnatural sexual intercourse, any act of sadism or masochism, or any other erotic subject directly related to the foregoing", ["(d)"], []) := rfl

#print axioms shardTransport245
end c118d4640

-- Original draft: clause:sha256:b0297fbba0dfbc3e61408c65bc43b06d3a6c29d1ec75ce8d7748d18b8f9de84d
-- 39 U.S.C. § 3010 (kernel_status=pass)
namespace cb06f94db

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "sell", object := "lease_lend_exchange_alt_license_the_use_of_alt", conditions := ["adjunct_list_maintained", "locative_part", "locative_whole_alt", "manner_postal_service_pursuant", "manner_this_section_use_any_mailing_list_compiled", "purpose_purpose_expressly_authorized", "recipient_this_section", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("F", "person",
      "sell", "lease_lend_exchange_alt_license_the_use_of_alt",
      ["adjunct_list_maintained", "locative_part", "locative_whole_alt", "manner_postal_service_pursuant", "manner_this_section_use_any_mailing_list_compiled", "purpose_purpose_expressly_authorized", "recipient_this_section", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport244
end cb06f94db

-- Registration of usc:us:39:3010 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3010
