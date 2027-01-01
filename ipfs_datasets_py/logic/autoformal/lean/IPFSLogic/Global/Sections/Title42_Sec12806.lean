-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:322cc18770ff41de7aa657d0589d78cb62c5d5c2465adfd27b4d686010829b12
-- 42 U.S.C. § 12806 (kernel_status=pass)
namespace ca0cf7a30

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_recipients_home_repair_services", action := "be_provided", object := "provided", conditions := ["locative_dwellings", "object_qualifier_whomarker_1_own_plus_reside", "purpose_whichm_services_arem_provided_2_arem_older_alt_23149ae4", "recipient_homeowners", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("O", "eligible_recipients_home_repair_services",
      "be_provided", "provided",
      ["locative_dwellings", "object_qualifier_whomarker_1_own_plus_reside", "purpose_whichm_services_arem_provided_2_arem_older_alt_23149ae4", "recipient_homeowners", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2721
end ca0cf7a30

-- Original draft: clause:sha256:8cb5d22b97298ea9dd116c02c0a584510057a50a60681dbf42afed5a5d6f7252
-- 42 U.S.C. § 12806 (kernel_status=pass)
namespace c409ae93f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Permitted restrictions Guidelines for the model program", verb := "shall require that", items := ["(1) assisted dwelling units be the primary residence of the homeowner for whom services are provided", "(2) preferences be provided for (A) very low-income families, and (B) individuals with intense need characterized by noneconomic factors such as physical and mental disabilities, language barriers, and cultural, social, or geographical isolation caused by racial or ethnic status that restricts the ability of an individual to perform normal daily tasks or that threatens the capacity of the individual to live independently", "(3) any fees charged be based on the income of the individual receiving the home repair services"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2722 :
    readEnumerated rule = ("Permitted restrictions Guidelines for the model program", "shall require that", ["(1) assisted dwelling units be the primary residence of the homeowner for whom services are provided", "(2) preferences be provided for (A) very low-income families, and (B) individuals with intense need characterized by noneconomic factors such as physical and mental disabilities, language barriers, and cultural, social, or geographical isolation caused by racial or ethnic status that restricts the ability of an individual to perform normal daily tasks or that threatens the capacity of the individual to live independently", "(3) any fees charged be based on the income of the individual receiving the home repair services"], ["(c)"], []) := rfl

#print axioms shardTransport2722
end c409ae93f

-- Original draft: clause:sha256:d7dd6ac2f23d005d667b4d2424a92316c410d596b845a638fa6df068b43afef7
-- 42 U.S.C. § 12806 (kernel_status=pass)
namespace c734b6ee4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "available_a_model_program", conditions := ["purpose_older_homeowners_plus_disabled_homeowners_including_such_services_db78dff5", "recipient_ensure_the_continued_effectiveness_of_the_repairs_provided", "recipient_provide_home_repair_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "available_a_model_program",
      ["purpose_older_homeowners_plus_disabled_homeowners_including_such_services_db78dff5", "recipient_ensure_the_continued_effectiveness_of_the_repairs_provided", "recipient_provide_home_repair_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2720
end c734b6ee4

-- Registration of usc:us:42:12806 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12806
