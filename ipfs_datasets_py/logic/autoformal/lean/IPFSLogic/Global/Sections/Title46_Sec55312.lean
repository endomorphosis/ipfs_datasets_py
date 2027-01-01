-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a44b9a5abee5b992e3b4d56a9d547cb3e4a9095aeab57baf3563ff737eb7cbc
-- 46 U.S.C. § 55312 (kernel_status=pass)
namespace c8d149bc8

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

def rule : CanonicalRule := { modality := "O", actor := "prevailing_world_market_price", action := "be_determined", object := "determined", conditions := ["manner_secretary_of_agriculture", "purpose_agricultural_commodities_alt_their_products", "scope_a", "scope_agricultural_commodities_plus_products", "unclassified_tail_under_this_subchapter_under_procedures_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("O", "prevailing_world_market_price",
      "be_determined", "determined",
      ["manner_secretary_of_agriculture", "purpose_agricultural_commodities_alt_their_products", "scope_a", "scope_agricultural_commodities_plus_products", "unclassified_tail_under_this_subchapter_under_procedures_prescribed"], [],
      []) := rfl

#print axioms shardTransport2272
end c8d149bc8

-- Original draft: clause:sha256:6d238936cc6674db9ad004bf170c8cd4dc520b6b4d63321fb9b7f851a5bdc7fc
-- 46 U.S.C. § 55312 (kernel_status=pass)
namespace c09603aa3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["adjunct_notice_plus_opportunity", "manner_regulation", "purpose_public_comment_under"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures",
      ["adjunct_notice_plus_opportunity", "manner_regulation", "purpose_public_comment_under"], [],
      []) := rfl

#print axioms shardTransport2273
end c09603aa3

-- Original draft: clause:sha256:ec5fb8f0f31ab27d4e1273efeaaad09df4b92c0969d696233fb9d59b943a38e4
-- 46 U.S.C. § 55312 (kernel_status=pass)
namespace c3d8172d6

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

def rule : ConstitutiveRule := { preamble := "If a determination of the prevailing world market price of any other type of materials, goods, equipment, or service is required to determine whether a barter or exchange transaction", verb := "is subject to", complement := "section 55314(b)(6) or (7) of this title, the determination shall be made by the Secretary of Agriculture in consultation with the heads of other appropriate agencies", scope := ["(b)", "Services and Non-Agricultural Commodities and Products .—"], crossRefs := ["section 55314(b)(6)", "this title"] }

theorem shardTransport2274 :
    readConstitutive rule = ("If a determination of the prevailing world market price of any other type of materials, goods, equipment, or service is required to determine whether a barter or exchange transaction", "is subject to", "section 55314(b)(6) or (7) of this title, the determination shall be made by the Secretary of Agriculture in consultation with the heads of other appropriate agencies", ["(b)", "Services and Non-Agricultural Commodities and Products .—"], ["section 55314(b)(6)", "this title"]) := rfl

#print axioms shardTransport2274
end c3d8172d6

-- Registration of usc:us:46:55312 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55312
