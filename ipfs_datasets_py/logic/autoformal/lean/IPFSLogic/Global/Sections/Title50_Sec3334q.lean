-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099324729c81ec05228794d222a1cb7ddf07dd56a54430784d21539a17974c90
-- 50 U.S.C. § 3334q (kernel_status=pass)
namespace cc44ca083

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

def rule : CanonicalRule := { modality := "O", actor := "detail_detailees_on_a_joint_duty_assignment_jda_assigned_pursuant_toward_subsection_a", action := "be_drawn", object := "from_such_elements_of_the_intelligence_community", conditions := ["adjunct_secretary_of_commerce", "locative_consultation", "object_qualifier_asm_the_director_considers_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "detail_detailees_on_a_joint_duty_assignment_jda_assigned_pursuant_toward_subsection_a",
      "be_drawn", "from_such_elements_of_the_intelligence_community",
      ["adjunct_secretary_of_commerce", "locative_consultation", "object_qualifier_asm_the_director_considers_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1916
end cc44ca083

-- Original draft: clause:sha256:d69ff8b85ee5fe44ec331385d0301a9ab613fe771aaf66734b91066f54410bd3
-- 50 U.S.C. § 3334q (kernel_status=pass)
namespace c0b9ce74b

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

def rule : CanonicalRule := { modality := "O", actor := "expertise_the_director", action := "ensure", object := "detailees_referred", conditions := ["adjunct_countries_of_concern_including_china_iran_north_korea_12b24fe3", "locative_subsection_a_havem_subject_matter_expertise", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "expertise_the_director",
      "ensure", "detailees_referred",
      ["adjunct_countries_of_concern_including_china_iran_north_korea_12b24fe3", "locative_subsection_a_havem_subject_matter_expertise", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1917
end c0b9ce74b

-- Registration of usc:us:50:3334q is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334q
