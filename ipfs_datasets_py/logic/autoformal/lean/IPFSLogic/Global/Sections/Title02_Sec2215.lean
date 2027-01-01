-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a1f185fd3c27c00f2f8d160eaa4e9c17e919a757f105bb1ab7bd39f1d09fc05
-- 2 U.S.C. § 2215 (kernel_status=pass)
namespace c9cf26ea2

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

def rule : ConstitutiveRule := { preamble := "Exception to prohibition of sale or solicitation on Capitol grounds", verb := "shall not apply", complement := "to any activity carried out under this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1180 :
    readConstitutive rule = ("Exception to prohibition of sale or solicitation on Capitol grounds", "shall not apply", "to any activity carried out under this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1180
end c9cf26ea2

-- Original draft: clause:sha256:deb9f664a3d2fa8e13121be3a1226d3d70675d85aec0ad8f088f3ca734897ab8
-- 2 U.S.C. § 2215 (kernel_status=pass)
namespace c10b21cde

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_architect", action := "establish", object := "capitol_visitor_center_gift_shop", conditions := ["actor_qualifier_of_the_capitol_acting_through_the_chief_executive_officer", "purpose_purpose_of_providing", "purpose_sale_of_gift_items", "scope_a"], exceptions := [], temporal := ["within_the_capitol_visitor_center"] }

theorem shardTransport1177 :
    readRule rule = ("O", "establishment_the_architect",
      "establish", "capitol_visitor_center_gift_shop",
      ["actor_qualifier_of_the_capitol_acting_through_the_chief_executive_officer", "purpose_purpose_of_providing", "purpose_sale_of_gift_items", "scope_a"], [],
      ["within_the_capitol_visitor_center"]) := rfl

#print axioms shardTransport1177
end c10b21cde

-- Original draft: clause:sha256:df365fca7503cdca86b45eb1bab3604bcf989a89635008784413c2f45bd57721
-- 2 U.S.C. § 2215 (kernel_status=pass)
namespace cea0581e3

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received", action := "be_available", object := "available", conditions := ["adjunct_sales_plus_other_services", "manner_capitol_visitor_center_gift_shop", "object_qualifier_of_this_section", "purpose_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "all_moneys_received",
      "be_available", "available",
      ["adjunct_sales_plus_other_services", "manner_capitol_visitor_center_gift_shop", "object_qualifier_of_this_section", "purpose_purposes"], [],
      []) := rfl

#print axioms shardTransport1179
end cea0581e3

-- Registration of usc:us:2:2215 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2215
