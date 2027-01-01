-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:911ee2770cfc62e3397bfd6c80f11187597de8ef76379c389f27fe0285c3955c
-- 38 U.S.C. § 3764 (kernel_status=pass)
namespace c32437cfc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in subsection (b)", verb := "shall be construed", complement := "as precluding a tribal organization from imposing reasonable restrictions on the right of the qualified non-Native American veteran to convey, assign, or otherwise dispose of such interest in the lot or dwelling, or both, if such restrictions are designed to ensure the continuation in trust status of the lot or dwelling, or both", scope := ["(c)", "Restrictions Imposed by Tribal Organizations .—"], crossRefs := [] }

theorem shardTransport2969 :
    readConstitutive rule = ("Nothing in subsection (b)", "shall be construed", "as precluding a tribal organization from imposing reasonable restrictions on the right of the qualified non-Native American veteran to convey, assign, or otherwise dispose of such interest in the lot or dwelling, or both, if such restrictions are designed to ensure the continuation in trust status of the lot or dwelling, or both", ["(c)", "Restrictions Imposed by Tribal Organizations .—"], []) := rfl

#print axioms shardTransport2969
end c32437cfc

-- Original draft: clause:sha256:eaafb05be772dbcef8f8984d2172f00cb6ddcb72c2c6688d276e1d65ac8fa55b
-- 38 U.S.C. § 3764 (kernel_status=pass)
namespace c93225501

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "tribal_organization_permits", conditions := ["adjunct_native_american_spouse_of_the_qualified_non_native_3b7dfd12", "adjunct_trust_land", "locative_lot_dwelling_alt_both_thatm_ism_located", "object_qualifier_plus_the_qualified_non_native_american_veteran_actually_b65266df", "scope_b", "scope_use_of_loan", "unclassified_prefix_in_making_direct_loans_under_this_subchapter_toward_7976a22f"], exceptions := [], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("O", "secretary",
      "ensure", "tribal_organization_permits",
      ["adjunct_native_american_spouse_of_the_qualified_non_native_3b7dfd12", "adjunct_trust_land", "locative_lot_dwelling_alt_both_thatm_ism_located", "object_qualifier_plus_the_qualified_non_native_american_veteran_actually_b65266df", "scope_b", "scope_use_of_loan", "unclassified_prefix_in_making_direct_loans_under_this_subchapter_toward_7976a22f"], [],
      []) := rfl

#print axioms shardTransport2968
end c93225501

-- Registration of usc:us:38:3764 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3764
