-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3034a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7350444ad560fccd27117066cedef114ebb4216880bc18cae8006bbdedfa5665
-- 50 U.S.C. § 3034a (kernel_status=pass)
namespace c4687a64a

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_the_director", action := "designate", object := "individuals", conditions := ["adjunct_among_officers_plus_employees_of_elements_of_the_intelligence_community", "cross_reference_a", "recipient_serve_asm_manager_of_intelligence_functions_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "personnel_the_director",
      "designate", "individuals",
      ["adjunct_among_officers_plus_employees_of_elements_of_the_intelligence_community", "cross_reference_a", "recipient_serve_asm_manager_of_intelligence_functions_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1289
end c4687a64a

-- Original draft: clause:sha256:96241648298967a98ba1e8dec115ca9e9a2038eabc0ddc3d63df592dde9d7188
-- 50 U.S.C. § 3034a (kernel_status=pass)
namespace cd24ca209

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

def rule : CanonicalRule := { modality := "P", actor := "functional_managers_authorized_the_director", action := "establish", object := "inside_the_intelligence_community_one_alt_more_positions", conditions := ["actor_qualifier_of_national_intelligence", "object_qualifier_of_manager_of_an_intelligence_function", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("P", "functional_managers_authorized_the_director",
      "establish", "inside_the_intelligence_community_one_alt_more_positions",
      ["actor_qualifier_of_national_intelligence", "object_qualifier_of_manager_of_an_intelligence_function", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1288
end cd24ca209

-- Original draft: clause:sha256:9b5790308d56701e2c0b2b3aefa5261aa8b2be0e036770f08f24676014ff4c91
-- 50 U.S.C. § 3034a (kernel_status=pass)
namespace c7028bb36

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

def rule : CanonicalRule := { modality := "P", actor := "to_carry_out_such_other_responsibilities_with_respect_to_the_intelligence_function_as_the_director", action := "specify", object := "for_purposes_of_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("P", "to_carry_out_such_other_responsibilities_with_respect_to_the_intelligence_function_as_the_director",
      "specify", "for_purposes_of_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport1290
end c7028bb36

-- Registration of usc:us:50:3034a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3034a
