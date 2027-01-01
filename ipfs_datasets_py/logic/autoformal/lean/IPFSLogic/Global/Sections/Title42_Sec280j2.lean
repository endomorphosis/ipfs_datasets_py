-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280j2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0baeccb8f030461578f851c0d637d11a524476009e94d680f9675e934a1726d0
-- 42 U.S.C. § 280j-2 (kernel_status=pass)
namespace c62dc75b8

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_toward_carry_out_this_section_there_c3c17e95", "adjunct_2014", "purpose_fiscal_years_2010", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21676 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_toward_carry_out_this_section_there_c3c17e95", "adjunct_2014", "purpose_fiscal_years_2010", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21676
end c62dc75b8

-- Original draft: clause:sha256:e24f9710cfed941060641d0cb9cade25af06400b747fef322d9c99d362b925e0
-- 42 U.S.C. § 280j-2 (kernel_status=pass)
namespace c3bec4216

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "make", object := "available", conditions := ["actor_qualifier_of_performance_websites_the_secretary", "adjunct_quality_measures", "adjunct_standardized_internet_websites_performance_information_summarizing_data", "recipient_public", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21675 :
    readRule rule = ("O", "development",
      "make", "available",
      ["actor_qualifier_of_performance_websites_the_secretary", "adjunct_quality_measures", "adjunct_standardized_internet_websites_performance_information_summarizing_data", "recipient_public", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21675
end c3bec4216

-- Registration of usc:us:42:280j-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280j2
