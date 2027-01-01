-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36f96a720de348ba1d8cb8b75a1d4df176164460727661f947f7744646c1d849
-- 15 U.S.C. § 503 (kernel_status=pass)
namespace c4d8e8ac2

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_arrangement", action := "be_extinguished", object := "sec_503_a_the_purposes", conditions := ["adjunct_0b84f473fa9c", "adjunct_f2f77e0f25ff", "condition_935f68319d4f", "condition_e399f07a97b6", "cross_reference_8307564852a1", "locative_2131d424af5d", "locative_a68dced3847a", "locative_d8791ddfbca9", "manner_012bd95b7fde", "manner_240f8a83b794", "manner_6c2704adbdb4", "object_qualifier_5733435f1587", "object_qualifier_6426b69fae12", "object_qualifier_f3aeb8d4319c", "purpose_2cad7aeb1656", "purpose_3eb6a0d42ff9", "purpose_438930c98266", "purpose_6eb9b471165a", "purpose_7169e6f05b9a", "recipient_0707b4900749", "recipient_1df421c56111", "recipient_75af9ac13795", "recipient_891f6630ee12", "recipient_93508f24e49b", "recipient_bf4b2e8a793a", "recipient_d8a431f333ec"], exceptions := [], temporal := ["after_the_plan"] }

theorem shardTransport5033 :
    readRule rule = ("O", "under_such_arrangement",
      "be_extinguished", "sec_503_a_the_purposes",
      ["adjunct_0b84f473fa9c", "adjunct_f2f77e0f25ff", "condition_935f68319d4f", "condition_e399f07a97b6", "cross_reference_8307564852a1", "locative_2131d424af5d", "locative_a68dced3847a", "locative_d8791ddfbca9", "manner_012bd95b7fde", "manner_240f8a83b794", "manner_6c2704adbdb4", "object_qualifier_5733435f1587", "object_qualifier_6426b69fae12", "object_qualifier_f3aeb8d4319c", "purpose_2cad7aeb1656", "purpose_3eb6a0d42ff9", "purpose_438930c98266", "purpose_6eb9b471165a", "purpose_7169e6f05b9a", "recipient_0707b4900749", "recipient_1df421c56111", "recipient_75af9ac13795", "recipient_891f6630ee12", "recipient_93508f24e49b", "recipient_bf4b2e8a793a", "recipient_d8a431f333ec"], [],
      ["after_the_plan"]) := rfl

#print axioms shardTransport5033
end c4d8e8ac2

-- Original draft: clause:sha256:48712cd7f23e66ebc63425c85c99d6c1a621590599883ef4822e55ad8b4de875
-- 15 U.S.C. § 503 (kernel_status=pass)
namespace c7dd15c14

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_plus_economic_research_the_purposes", action := "be_toward", object := "administer_plus_expend_its_funds_plus_other_property", conditions := ["actor_qualifier_of_the_corporation", "purpose_benefit_plus_development_of_the_textile_industry_its_e97832bf", "purpose_scientific_plus_economic_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5032 :
    readRule rule = ("O", "scientific_plus_economic_research_the_purposes",
      "be_toward", "administer_plus_expend_its_funds_plus_other_property",
      ["actor_qualifier_of_the_corporation", "purpose_benefit_plus_development_of_the_textile_industry_its_e97832bf", "purpose_scientific_plus_economic_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5032
end c7dd15c14

-- Registration of usc:us:15:503 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec503
