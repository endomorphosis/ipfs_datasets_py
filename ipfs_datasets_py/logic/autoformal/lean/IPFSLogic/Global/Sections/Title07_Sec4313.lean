-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2310a44729c341c791fc9aa80fd68dc69327248d28f7dacaa467e3fcbb784164
-- 7 U.S.C. § 4313 (kernel_status=pass)
namespace ce7c0815e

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

def rule : CanonicalRule := { modality := "F", actor := "pendency", action := "impede", object := "hinder_alt_delay_the_united_states_alt_the_secretary", conditions := ["actor_qualifier_of_proceedings_instituted_pursuant_toward_subsection_a_of_this_section", "adjunct_obtaining_relief_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport6252 :
    readRule rule = ("F", "pendency",
      "impede", "hinder_alt_delay_the_united_states_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted_pursuant_toward_subsection_a_of_this_section", "adjunct_obtaining_relief_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport6252
end ce7c0815e

-- Original draft: clause:sha256:37b857f2e279d57e050597e5f6bcdcf912dc1ae4fc5263eda401fca955936387
-- 7 U.S.C. § 4313 (kernel_status=pass)
namespace ce245a6f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "thereupon", object := "be_given_an_opportunity", conditions := ["manner_regulations_prescribed", "manner_secretary", "purpose_hearing_upon_such_petition"], exceptions := [], temporal := [] }

theorem shardTransport6250 :
    readRule rule = ("O", "such_person",
      "thereupon", "be_given_an_opportunity",
      ["manner_regulations_prescribed", "manner_secretary", "purpose_hearing_upon_such_petition"], [],
      []) := rfl

#print axioms shardTransport6250
end ce245a6f8

-- Original draft: clause:sha256:8a372d9e977c661917968a60bfcddddd003463c45372042b4fee0a12654a14ae
-- 7 U.S.C. § 4313 (kernel_status=pass)
namespace c4030b390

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "written_petition", conditions := ["adjunct_secretary_stating_thatm_any_such_order_alt_any_0eb98ed1", "condition_any_order", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_modification_thereof_alt", "recipient_be_exempted_therefrom", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6249 :
    readRule rule = ("P", "any_person",
      "file", "written_petition",
      ["adjunct_secretary_stating_thatm_any_such_order_alt_any_0eb98ed1", "condition_any_order", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_modification_thereof_alt", "recipient_be_exempted_therefrom", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6249
end c4030b390

-- Original draft: clause:sha256:f589dd800d53ae247cc2764dce1f1aa358e3a098228aa8730ea803843a07bc20
-- 7 U.S.C. § 4313 (kernel_status=pass)
namespace c98dd6668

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_had", object := "upon_the_secretary", conditions := ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering", "recipient_secretary_a_copy_of_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport6251 :
    readRule rule = ("P", "service",
      "be_had", "upon_the_secretary",
      ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering", "recipient_secretary_a_copy_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport6251
end c98dd6668

-- Registration of usc:us:7:4313 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4313
