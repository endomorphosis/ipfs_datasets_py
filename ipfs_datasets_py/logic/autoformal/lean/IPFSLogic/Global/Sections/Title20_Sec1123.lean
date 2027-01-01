-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a271e4d35cdef8c8e39b0303521cf19918f4a32fc298a73aeff82b6f731af10
-- 20 U.S.C. § 1123 (kernel_status=pass)
namespace cc641b419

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

def rule : CanonicalRule := { modality := "O", actor := "language_resource_centers_authorized_the_secretary_ism_authorized_toward_make_grants_toward_plus_enter_into_contracts_with_institutions", action := "serve", object := "asm_resources", conditions := ["actor_coordination_alt_consortia_of_such_institutions_for_the_purpose_2226b671", "actor_qualifier_of_higher_education", "recipient_improve_the_capacity", "recipient_teach_plus_learn_foreign_languages_effectively", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("O", "language_resource_centers_authorized_the_secretary_ism_authorized_toward_make_grants_toward_plus_enter_into_contracts_with_institutions",
      "serve", "asm_resources",
      ["actor_coordination_alt_consortia_of_such_institutions_for_the_purpose_2226b671", "actor_qualifier_of_higher_education", "recipient_improve_the_capacity", "recipient_teach_plus_learn_foreign_languages_effectively", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2298
end cc641b419

-- Original draft: clause:sha256:7511fc4e255b911cf5318968f7bf9d40097a0cef60bd868dab8ae4ba2fc8c7b6
-- 20 U.S.C. § 1123 (kernel_status=pass)
namespace c3ff8a689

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "reflect", object := "purposes_of_this_part_plus_be", conditions := ["adjunct_such_conditions_asm_the_secretary_determines", "cross_reference_this_section", "object_qualifier_made", "purpose_grants_grants", "recipient_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("O", "conditions",
      "reflect", "purposes_of_this_part_plus_be",
      ["adjunct_such_conditions_asm_the_secretary_determines", "cross_reference_this_section", "object_qualifier_made", "purpose_grants_grants", "recipient_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2299
end c3ff8a689

-- Registration of usc:us:20:1123 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1123
