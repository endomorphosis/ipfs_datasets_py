-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2578a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d5e1e7a127169eed89bf0721d35b182080fda5767105be4d689349072c55987
-- 19 U.S.C. § 2578a (kernel_status=pass)
namespace c6658cf3a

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "issue", object := "final_determination", conditions := ["adjunct_issue_of_equivalency", "adjunct_taking", "locative_account_the_comments_received"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("F", "commissioner",
      "issue", "final_determination",
      ["adjunct_issue_of_equivalency", "adjunct_taking", "locative_account_the_comments_received"], [],
      []) := rfl

#print axioms shardTransport2224
end c6658cf3a

-- Original draft: clause:sha256:728ce4c0460cbd32b43193f3f4dc09eaa99f236e4d88a9781b906bc42f2ccaf4
-- 19 U.S.C. § 2578a (kernel_status=pass)
namespace c9b46203c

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_an_agency", action := "determine", object := "sanitary_alt_phytosanitary_measure_of_a_foreign_country", conditions := ["object_qualifier_ism_equivalent", "recipient_sanitary_alt_phytosanitary_measure_established_under_the_authority_of_federal_law", "scope_a"], exceptions := ["exception_agency_determines_thatm_the_sanitary_alt_phytosanitary_measure_3d361943", "exception_alt_phytosanitary_measure_established_under_the_authority_of_federal_law", "exception_alt_phytosanitary_protection_asm_the_comparable_sanitary"], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("F", "in_general_an_agency",
      "determine", "sanitary_alt_phytosanitary_measure_of_a_foreign_country",
      ["object_qualifier_ism_equivalent", "recipient_sanitary_alt_phytosanitary_measure_established_under_the_authority_of_federal_law", "scope_a"], ["exception_agency_determines_thatm_the_sanitary_alt_phytosanitary_measure_3d361943", "exception_alt_phytosanitary_measure_established_under_the_authority_of_federal_law", "exception_alt_phytosanitary_protection_asm_the_comparable_sanitary"],
      []) := rfl

#print axioms shardTransport2220
end c9b46203c

-- Original draft: clause:sha256:b6ca1aec8d8d3b5ec9bf30fde3b0b01d878d6ad1ebe299b50861b5d3dd13bbe9
-- 19 U.S.C. § 2578a (kernel_status=pass)
namespace cc82190c8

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "opportunity", conditions := ["adjunct_proposed_regulation", "purpose_interested_persons", "recipient_comment"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("O", "commissioner",
      "provide", "opportunity",
      ["adjunct_proposed_regulation", "purpose_interested_persons", "recipient_comment"], [],
      []) := rfl

#print axioms shardTransport2221
end cc82190c8

-- Original draft: clause:sha256:c77703da8e0a80291119d693202126a9e77b83c507dfe2981623fa47b5428341
-- 19 U.S.C. § 2578a (kernel_status=pass)
namespace cfaa18eb4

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "opportunity", conditions := ["adjunct_notice", "purpose_interested_persons", "recipient_comment"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("O", "commissioner",
      "provide", "opportunity",
      ["adjunct_notice", "purpose_interested_persons", "recipient_comment"], [],
      []) := rfl

#print axioms shardTransport2223
end cfaa18eb4

-- Original draft: clause:sha256:c7b044cf5c5d4e52138d9f055d8d2bd3768db0510b81550439cc9f30cac054b6
-- 19 U.S.C. § 2578a (kernel_status=pass)
namespace cb6927dbd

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "issue", object := "final_regulation_based", conditions := ["adjunct_proposal", "adjunct_taking", "locative_account_the_comments_received"], exceptions := [], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("F", "commissioner",
      "issue", "final_regulation_based",
      ["adjunct_proposal", "adjunct_taking", "locative_account_the_comments_received"], [],
      []) := rfl

#print axioms shardTransport2222
end cb6927dbd

-- Registration of usc:us:19:2578a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2578a
