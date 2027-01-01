-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cc98b4e2f0cb183bbe7f0aaf35f8f79945108e3e057982e5740639d95e88d7f
-- 42 U.S.C. § 17201 (kernel_status=pass)
namespace c41fe78f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_commerce_acting", conditions := ["adjunct_under_secretary_of_commerce", "purpose_oceans_plus_atmosphere_regarding_the_potential_marine_environmental_impacts_plus_measures", "purpose_toward_the_extent_thatm_activities_authorized_in_this_ab492c49", "recipient_address_such_impacts"], exceptions := [], temporal := [] }

theorem shardTransport14359 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_commerce_acting",
      ["adjunct_under_secretary_of_commerce", "purpose_oceans_plus_atmosphere_regarding_the_potential_marine_environmental_impacts_plus_measures", "purpose_toward_the_extent_thatm_activities_authorized_in_this_ab492c49", "recipient_address_such_impacts"], [],
      []) := rfl

#print axioms shardTransport14359
end c41fe78f5

-- Original draft: clause:sha256:738ec5915c3cc103d994b2341b1e2951fd190c1b6c4e14ceb0a57b2498ba060d
-- 42 U.S.C. § 17201 (kernel_status=pass)
namespace c09acaa5f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "as waiving, modifying, or superseding the applicability of any requirement under any environmental or other Federal or State law", scope := [], crossRefs := [] }

theorem shardTransport14358 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "as waiving, modifying, or superseding the applicability of any requirement under any environmental or other Federal or State law", [], []) := rfl

#print axioms shardTransport14358
end c09acaa5f

-- Registration of usc:us:42:17201 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17201
