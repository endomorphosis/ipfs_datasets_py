-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec132a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95247ec3468348bd3d33cc20248670247a71abf6faf9033930a39ddd19f674ba
-- 10 U.S.C. § 132a (kernel_status=pass)
namespace c06774165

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

def rule : CanonicalRule := { modality := "O", actor := "performance_improvement_officer", action := "be_appointed", object := "from_among_persons", conditions := ["adjunct_managing_large_alt_complex_organizations_organizational_change_management_alt_business_transformation_activities", "locative_paragraph_1_whomarker_havem_an_extensive_management_alt_business_background_plus_experience", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("O", "performance_improvement_officer",
      "be_appointed", "from_among_persons",
      ["adjunct_managing_large_alt_complex_organizations_organizational_change_management_alt_business_transformation_activities", "locative_paragraph_1_whomarker_havem_an_extensive_management_alt_business_background_plus_experience", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2105
end c06774165

-- Registration of usc:us:10:132a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec132a
