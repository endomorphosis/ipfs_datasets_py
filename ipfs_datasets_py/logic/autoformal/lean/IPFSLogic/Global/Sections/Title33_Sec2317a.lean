-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2317a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:549e0224984c25ae384739746907b91cc37da9d91ab534603ea5bdbb1d92a302
-- 33 U.S.C. § 2317a (kernel_status=pass)
namespace cc35bc6cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements_under", conditions := ["adjunct_behalf_of_the_secretary", "adjunct_expertise", "adjunct_nonprofit_organizations", "locative_wetlands_restoration", "recipient_carry_out_such_design_plus_construction", "scope_a", "unclassified_prefix_in_general_for_the_purpose_of_expediting_the_d7c19238"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements_under",
      ["adjunct_behalf_of_the_secretary", "adjunct_expertise", "adjunct_nonprofit_organizations", "locative_wetlands_restoration", "recipient_carry_out_such_design_plus_construction", "scope_a", "unclassified_prefix_in_general_for_the_purpose_of_expediting_the_d7c19238"], [],
      []) := rfl

#print axioms shardTransport2320
end cc35bc6cd

-- Original draft: clause:sha256:c1a71bb530ddd93e67595af83dd25b2d7e5eb8abc40ffcc0294e1657dd084b04
-- 33 U.S.C. § 2317a (kernel_status=pass)
namespace c69a5e6eb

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_per_project_limit_a_cooperative_agreement", action := "obligate", object := "secretary", conditions := ["cross_reference_this_section", "purpose_any_single_wetlands_restoration_project", "recipient_pay_the_nonprofit_organization_more_thanm_1_000_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("F", "limitations_1_per_project_limit_a_cooperative_agreement",
      "obligate", "secretary",
      ["cross_reference_this_section", "purpose_any_single_wetlands_restoration_project", "recipient_pay_the_nonprofit_organization_more_thanm_1_000_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2321
end c69a5e6eb

-- Registration of usc:us:33:2317a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2317a
