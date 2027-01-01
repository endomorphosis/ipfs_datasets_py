-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef630af9e60d12a9d0f66348381a2d52b1fa8c8f972332463ecdd0218aaabaae
-- 42 U.S.C. § 13601 (kernel_status=pass)
namespace ca94b06bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "owners_of_federally_assisted_housing_asm_such_term", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_procedures_plus_requirements_established_under_this_subchapter", "locative_asm_a_condition_of_receiving_housing_assistance", "object_qualifier_ism_defined", "purpose_such_housing", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport4677 :
    readRule rule = ("O", "secretary",
      "require", "owners_of_federally_assisted_housing_asm_such_term",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_procedures_plus_requirements_established_under_this_subchapter", "locative_asm_a_condition_of_receiving_housing_assistance", "object_qualifier_ism_defined", "purpose_such_housing", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport4677
end ca94b06bd

-- Registration of usc:us:42:13601 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13601
