-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136r1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f161e27d6b1223532427ec4271d57fde4df56aed021750770ba22c40b556385
-- 7 U.S.C. § 136r-1 (kernel_status=pass)
namespace ca7b226db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "research_demonstration_plus_education_programs", conditions := ["actor_qualifier_of_agriculture_in_cooperation_with_the_administrator", "recipient_support_adoption_of_integrated_pest_management"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "secretary",
      "implement", "research_demonstration_plus_education_programs",
      ["actor_qualifier_of_agriculture_in_cooperation_with_the_administrator", "recipient_support_adoption_of_integrated_pest_management"], [],
      []) := rfl

#print axioms shardTransport856
end ca7b226db

-- Original draft: clause:sha256:a807caaeb124e097f19be47d2942e28e4ad19afb5ef5dcc2002bda672cbd8f83
-- 7 U.S.C. § 136r-1 (kernel_status=pass)
namespace cd2a9ce34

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agencies", action := "promote", object := "integrated_pest_management", conditions := ["adjunct_procurement_plus_regulatory_policies_plus_other_activities"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "federal_agencies",
      "promote", "integrated_pest_management",
      ["adjunct_procurement_plus_regulatory_policies_plus_other_activities"], [],
      []) := rfl

#print axioms shardTransport859
end cd2a9ce34

-- Original draft: clause:sha256:d710f71919d860356fa6a2edfa6b3f805af9ec34afb71f69d403ce652e903232
-- 7 U.S.C. § 136r-1 (kernel_status=pass)
namespace c1729e558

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "information", conditions := ["actor_qualifier_of_agriculture_plus_the_administrator", "adjunct_integrated_pest_management_widely_available", "recipient_pesticide_users_including_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("O", "secretary",
      "make", "information",
      ["actor_qualifier_of_agriculture_plus_the_administrator", "adjunct_integrated_pest_management_widely_available", "recipient_pesticide_users_including_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport857
end c1729e558

-- Registration of usc:us:7:136r-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136r1
