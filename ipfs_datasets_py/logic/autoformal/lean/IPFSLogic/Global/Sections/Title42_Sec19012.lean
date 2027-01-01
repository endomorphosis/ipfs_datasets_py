-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:511d5d76db5dd595f39d4a92e59a40155f74f616699e18f9db7a3ba7e10c738a
-- 42 U.S.C. § 19012 (kernel_status=pass)
namespace c45133c32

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "adjunct_plus_scale_up_effective_practices", "locative_broadening_participation", "locative_stem_studies_plus_careers_of_groups_historically_underrepresented", "locative_such_studies_plus_careers", "recipient_build", "recipient_carry_out_a_comprehensive_national_initiative", "recipient_facilitate_the_development_of_networks_plus_partnerships", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17174 :
    readRule rule = ("O", "in_general_the_director",
      "make", "awards",
      ["adjunct_competitive_basis", "adjunct_plus_scale_up_effective_practices", "locative_broadening_participation", "locative_stem_studies_plus_careers_of_groups_historically_underrepresented", "locative_such_studies_plus_careers", "recipient_build", "recipient_carry_out_a_comprehensive_national_initiative", "recipient_facilitate_the_development_of_networks_plus_partnerships", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17174
end c45133c32

-- Registration of usc:us:42:19012 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19012
