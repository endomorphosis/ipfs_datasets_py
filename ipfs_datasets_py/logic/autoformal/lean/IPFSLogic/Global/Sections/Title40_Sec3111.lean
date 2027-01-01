-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13ab166730ee81cef665a669d0ee75bb986e59b457b9f2f3d1fa469548c12b44
-- 40 U.S.C. § 3111 (kernel_status=pass)
namespace cddd9c667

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

def rule : CanonicalRule := { modality := "F", actor := "public_money", action := "be_expended", object := "expended", conditions := ["locative_land", "purpose_purpose", "purpose_whichm_the_federal_government_ism_acquiring_the_property", "recipient_land", "recipient_purchase_land_alt_any_interest", "scope_a", "scope_approval_of_attorney_general_required"], exceptions := ["exception_attorney_general_gives_prior_written_approval_of_the_sufficiency_of_the_title"], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("F", "public_money",
      "be_expended", "expended",
      ["locative_land", "purpose_purpose", "purpose_whichm_the_federal_government_ism_acquiring_the_property", "recipient_land", "recipient_purchase_land_alt_any_interest", "scope_a", "scope_approval_of_attorney_general_required"], ["exception_attorney_general_gives_prior_written_approval_of_the_sufficiency_of_the_title"],
      []) := rfl

#print axioms shardTransport544
end cddd9c667

-- Original draft: clause:sha256:cf42fea80666b9ba87220840c4f7e7e3deb1cf8ba7c672a97600304fca0a461d
-- 40 U.S.C. § 3111 (kernel_status=pass)
namespace cb507856c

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

def rule : CanonicalRule := { modality := "P", actor := "department_alt_agency", action := "request", object := "advice_alt_assistance_of_the_attorney_general", conditions := ["actor_qualifier_of_the_government", "actor_qualifier_thatm_hasm_beenm_delegated_the_responsibility_toward_approve_ee73b3b5", "adjunct_determinations_asm", "locative_connection", "recipient_sufficiency_of_titles", "scope_2", "scope_request_for_opinion_of_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("P", "department_alt_agency",
      "request", "advice_alt_assistance_of_the_attorney_general",
      ["actor_qualifier_of_the_government", "actor_qualifier_thatm_hasm_beenm_delegated_the_responsibility_toward_approve_ee73b3b5", "adjunct_determinations_asm", "locative_connection", "recipient_sufficiency_of_titles", "scope_2", "scope_request_for_opinion_of_attorney_general"], [],
      []) := rfl

#print axioms shardTransport547
end cb507856c

-- Original draft: clause:sha256:fd6af0c7c754d111a1ef50615dd4a2c801cab9f7791336ad3015cab8ccef709d
-- 40 U.S.C. § 3111 (kernel_status=pass)
namespace c4d7d5dcc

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "delegate", object := "responsibility", conditions := ["condition_general_supervision", "cross_reference_this_section", "manner_attorney_general_plus", "manner_regulations_the_attorney_general_prescribes", "recipient_other_departments_plus_agencies_of_the_government", "scope_1", "scope_b", "scope_delegation", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("P", "attorney_general",
      "delegate", "responsibility",
      ["condition_general_supervision", "cross_reference_this_section", "manner_attorney_general_plus", "manner_regulations_the_attorney_general_prescribes", "recipient_other_departments_plus_agencies_of_the_government", "scope_1", "scope_b", "scope_delegation", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport545
end c4d7d5dcc

-- Registration of usc:us:40:3111 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3111
