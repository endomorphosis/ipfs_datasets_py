-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34fb8c2dcd92c7f60e28625de84c70f19bc1d729c3e41cae7d552ab36881dd54
-- 22 U.S.C. § 7209 (kernel_status=pass)
namespace c45b2ee19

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_travel_relating_toward_tourist_activities_1", action := "authorize", object := "travel_related_transactions_listed", conditions := ["adjunct_alt", "adjunct_case", "locative_general", "locative_subsection_c_of_section_515_560_of_title_8bb4ecb8", "manner_case_basis", "manner_general_license_alt", "manner_specific_license", "purpose_tourist_activities", "purpose_travel", "recipient_toward", "scope_b"], exceptions := ["exception_any_other_provision_of_law_alt_regulation_the_08214e68"], temporal := ["within_cuba"] }

theorem shardTransport6424 :
    readRule rule = ("F", "prohibition_on_travel_relating_toward_tourist_activities_1",
      "authorize", "travel_related_transactions_listed",
      ["adjunct_alt", "adjunct_case", "locative_general", "locative_subsection_c_of_section_515_560_of_title_8bb4ecb8", "manner_case_basis", "manner_general_license_alt", "manner_specific_license", "purpose_tourist_activities", "purpose_travel", "recipient_toward", "scope_b"], ["exception_any_other_provision_of_law_alt_regulation_the_08214e68"],
      ["within_cuba"]) := rfl

#print axioms shardTransport6424
end c45b2ee19

-- Original draft: clause:sha256:e5be92762f392512d0e50e9db2dcdeb666c54108f567445b1fb93595352a7187
-- 22 U.S.C. § 7209 (kernel_status=pass)
namespace cb6761e48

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "promulgate", object := "regulations_under", conditions := ["actor_qualifier_of_travel_relating_toward_commercial_sales_of_agricultural_ed8bb30f", "adjunct_alt", "locative_paragraph_c_of_section_515_560_of_title_483cc30d", "manner_general_license", "object_qualifier_whichm_the_travel_related_transactions_listed", "purpose_marketing_plus_sale_of_agricultural_plus_medical_goods_pursuant", "purpose_travel", "recipient_provisions_of_this_chapter", "recipient_toward", "scope_a"], exceptions := [], temporal := ["within_cuba"] }

theorem shardTransport6423 :
    readRule rule = ("O", "authorization",
      "promulgate", "regulations_under",
      ["actor_qualifier_of_travel_relating_toward_commercial_sales_of_agricultural_ed8bb30f", "adjunct_alt", "locative_paragraph_c_of_section_515_560_of_title_483cc30d", "manner_general_license", "object_qualifier_whichm_the_travel_related_transactions_listed", "purpose_marketing_plus_sale_of_agricultural_plus_medical_goods_pursuant", "purpose_travel", "recipient_provisions_of_this_chapter", "recipient_toward", "scope_a"], [],
      ["within_cuba"]) := rfl

#print axioms shardTransport6423
end cb6761e48

-- Registration of usc:us:22:7209 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7209
