-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285n2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60e2fba06ac26e79930ee01c15bed70ecde3ff2811128046785558017bb16fdf
-- 42 U.S.C. § 285n-2 (kernel_status=pass)
namespace c711a69ea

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

def rule : CanonicalRule := { modality := "P", actor := "designation_procedures_applicable", action := "designate", object := "national_alcohol_research_centers", conditions := ["adjunct_institute", "purpose_approval_of_applications_the_secretary_acting", "purpose_purpose_of_interdisciplinary_research_relating", "recipient_alcoholism_plus_alcohol_abuse", "recipient_alcoholism_plus_other_biomed_ical_behavioral_plus_social_issues_related", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22442 :
    readRule rule = ("P", "designation_procedures_applicable",
      "designate", "national_alcohol_research_centers",
      ["adjunct_institute", "purpose_approval_of_applications_the_secretary_acting", "purpose_purpose_of_interdisciplinary_research_relating", "recipient_alcoholism_plus_alcohol_abuse", "recipient_alcoholism_plus_other_biomed_ical_behavioral_plus_social_issues_related", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22442
end c711a69ea

-- Original draft: clause:sha256:845b51012a436f403b3083c9659c8a67da21b374c63d64ffe8a7fbf3a3e8327d
-- 42 U.S.C. § 285n-2 (kernel_status=pass)
namespace c9c69ee5c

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

def rule : CanonicalRule := { modality := "F", actor := "funds_provided_under_a_grant", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "object_qualifier_of_any_land_alt_the_purchase_construction_preservation_9a56c647", "purpose_purchase"], exceptions := [], temporal := [] }

theorem shardTransport22444 :
    readRule rule = ("F", "funds_provided_under_a_grant",
      "be_used", "used",
      ["cross_reference_this_subsection", "object_qualifier_of_any_land_alt_the_purchase_construction_preservation_9a56c647", "purpose_purchase"], [],
      []) := rfl

#print axioms shardTransport22444
end c9c69ee5c

-- Original draft: clause:sha256:d915eeac5a0333a91284f4248f102bcaa16ce8ea39a31f730ac106730bc3856f
-- 42 U.S.C. § 285n-2 (kernel_status=pass)
namespace c030a8cfa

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

def rule : CanonicalRule := { modality := "F", actor := "entity", action := "be_designated", object := "asm_a_center", conditions := ["manner_the_secretary", "recipient_plus_approved"], exceptions := ["exception_application_therefor_hasm_beenm_submitted", "exception_application_therefor_hasm_beenm_submitted_toward"], temporal := [] }

theorem shardTransport22443 :
    readRule rule = ("F", "entity",
      "be_designated", "asm_a_center",
      ["manner_the_secretary", "recipient_plus_approved"], ["exception_application_therefor_hasm_beenm_submitted", "exception_application_therefor_hasm_beenm_submitted_toward"],
      []) := rfl

#print axioms shardTransport22443
end c030a8cfa

-- Registration of usc:us:42:285n-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285n2
