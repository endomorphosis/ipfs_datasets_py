-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b58dfae023cd0b619173b59912d9c1c80e018e2047094d2ac6325b188aa9dc
-- 6 U.S.C. § 321j (kernel_status=pass)
namespace ca082885b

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

def rule : CanonicalRule := { modality := "P", actor := "intelligence_sharing_infrastructure", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_3d517ccbef9a", "adjunct_69c40730a298", "purpose_04dc09166db3", "purpose_0bf30db6cf33", "purpose_ef77f7b10ee7", "recipient_663ea1bfffe5", "recipient_72fe0c6a504a", "recipient_a226061f9b3e", "recipient_b04ac4047d18", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_july_21_2004_all_classified_information_plus_products", "within_180_days"] }

theorem shardTransport1078 :
    readRule rule = ("P", "intelligence_sharing_infrastructure",
      "be_necessary", "necessary",
      ["actor_qualifier_3d517ccbef9a", "adjunct_69c40730a298", "purpose_04dc09166db3", "purpose_0bf30db6cf33", "purpose_ef77f7b10ee7", "recipient_663ea1bfffe5", "recipient_72fe0c6a504a", "recipient_a226061f9b3e", "recipient_b04ac4047d18", "scope_0e77e68ba547"], [],
      ["after_july_21_2004_all_classified_information_plus_products", "within_180_days"]) := rfl

#print axioms shardTransport1078
end ca082885b

-- Original draft: clause:sha256:9ffa85de136fe61ce922130115b4a02fc86d0baabecaf59cde46c2caf3aa1fad
-- 6 U.S.C. § 321j (kernel_status=pass)
namespace ce0e5d139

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_analysts", action := "meet", object := "applicable_standards_plus_qualifications", conditions := ["cross_reference_section_403", "manner_director_of_central_intelligence", "purpose_performance_of_intelligence_activities_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "all_such_analysts",
      "meet", "applicable_standards_plus_qualifications",
      ["cross_reference_section_403", "manner_director_of_central_intelligence", "purpose_performance_of_intelligence_activities_promulgated"], [],
      []) := rfl

#print axioms shardTransport1077
end ce0e5d139

-- Registration of usc:us:6:321j is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321j
