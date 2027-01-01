-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5c885a77ba00633f9c19807eb6d7612a6739d79412be27c4574e6807d142bb1
-- 19 U.S.C. § 2435 (kernel_status=pass)
namespace c1a1af8d4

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

def rule : CanonicalRule := { modality := "P", actor := "presidential_authority", action := "authorize", object := "entry", conditions := ["adjunct_such_countries_will_promote_the_purposes_of_this_chapter_plus_arem", "condition_provisions_of_subsections_b_plus_c_of_this_section_the_president", "locative_force_of_bilateral_commercial_agreements_providing_nondiscriminatory_treatment", "locative_national_interest", "recipient_products_of_countries_heretofore_denied_such_treatment_whenever_bfec208b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("P", "presidential_authority",
      "authorize", "entry",
      ["adjunct_such_countries_will_promote_the_purposes_of_this_chapter_plus_arem", "condition_provisions_of_subsections_b_plus_c_of_this_section_the_president", "locative_force_of_bilateral_commercial_agreements_providing_nondiscriminatory_treatment", "locative_national_interest", "recipient_products_of_countries_heretofore_denied_such_treatment_whenever_bfec208b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2003
end c1a1af8d4

-- Registration of usc:us:19:2435 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2435
