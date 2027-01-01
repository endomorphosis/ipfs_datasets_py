-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ba18686a56f682e6f03f4025c6016521138632a122339c49d9a5c46becd4993
-- 38 U.S.C. § 1915 (kernel_status=pass)
namespace cbd690a76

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

def rule : CanonicalRule := { modality := "P", actor := "participating_policies_containing_additional_provisions", action := "be_separately", object := "classified", conditions := ["adjunct_otherwisem_similar_policies_non_containing_such_benefits", "purpose_payment_of_disability_benefits", "purpose_purpose_of_dividend_distribution"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("P", "participating_policies_containing_additional_provisions",
      "be_separately", "classified",
      ["adjunct_otherwisem_similar_policies_non_containing_such_benefits", "purpose_payment_of_disability_benefits", "purpose_purpose_of_dividend_distribution"], [],
      []) := rfl

#print axioms shardTransport1098
end cbd690a76

-- Original draft: clause:sha256:f42bcd88405de20d79bdebf95ea4fea80b606fb1ba406fb7bcd4ee88df567312
-- 38 U.S.C. § 1915 (kernel_status=pass)
namespace cc24c29d1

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

def rule : CanonicalRule := { modality := "F", actor := "total_disability_provision_authorized", action := "be_issued", object := "issued", conditions := ["cross_reference_this_section", "object_qualifier_ism_made_either_prior", "recipient_insured_s_fifty_fifth_birthday_alt", "recipient_january_1_1966"], exceptions := ["exception_application_therefor", "exception_application_therefor_ism_made_either_prior_toward_the_a89ab944"], temporal := ["before_the_insured_s_sixtieth_birthday_plus_prior"] }

theorem shardTransport1097 :
    readRule rule = ("F", "total_disability_provision_authorized",
      "be_issued", "issued",
      ["cross_reference_this_section", "object_qualifier_ism_made_either_prior", "recipient_insured_s_fifty_fifth_birthday_alt", "recipient_january_1_1966"], ["exception_application_therefor", "exception_application_therefor_ism_made_either_prior_toward_the_a89ab944"],
      ["before_the_insured_s_sixtieth_birthday_plus_prior"]) := rfl

#print axioms shardTransport1097
end cc24c29d1

-- Registration of usc:us:38:1915 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1915
