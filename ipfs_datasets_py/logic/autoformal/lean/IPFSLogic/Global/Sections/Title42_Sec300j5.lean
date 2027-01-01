-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:171155d59bab72e5e18c872c37318717a5fefe6f584ed1902e69adf308d0904c
-- 42 U.S.C. § 300j-5 (kernel_status=pass)
namespace ce05f1a29

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each member of the Council", verb := "shall hold office for a term of three years, except that", items := ["(1) any member appointed to fill a vacancy occurring prior to the expiration of the term for which his predecessor was appointed shall be appointed for the remainder of such term", "(2) the terms of the members first taking office shall expire as follows: Five shall expire three years after December 16, 1974 , five shall expire two years after such date, and five shall expire one year after such date, as designated by the Administrator at the time of appointment"], scope := [], crossRefs := [] }

theorem shardTransport26630 :
    readEnumerated rule = ("Each member of the Council", "shall hold office for a term of three years, except that", ["(1) any member appointed to fill a vacancy occurring prior to the expiration of the term for which his predecessor was appointed shall be appointed for the remainder of such term", "(2) the terms of the members first taking office shall expire as follows: Five shall expire three years after December 16, 1974 , five shall expire two years after such date, and five shall expire one year after such date, as designated by the Administrator at the time of appointment"], [], []) := rfl

#print axioms shardTransport26630
end ce05f1a29

-- Original draft: clause:sha256:2d93c99d15b3ddd1944f1fb7bf9ebbf6a7df9596d5551c47cdec6c9f41c59fc3
-- 42 U.S.C. § 300j-5 (kernel_status=pass)
namespace cc4ef0370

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_council", action := "advise", object := "consult", conditions := ["adjunct_matters_relating", "adjunct_plus_make_recommendations", "recipient_activities_functions_plus_policies_of_the_agency_under_this_subchapter", "recipient_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26632 :
    readRule rule = ("O", "functions_the_council",
      "advise", "consult",
      ["adjunct_matters_relating", "adjunct_plus_make_recommendations", "recipient_activities_functions_plus_policies_of_the_agency_under_this_subchapter", "recipient_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26632
end cc4ef0370

-- Original draft: clause:sha256:3be865d1ffa01bf46742140fcf8288dbb6f4f806562fcdbfba5bc212e93e8a58
-- 42 U.S.C. § 300j-5 (kernel_status=pass)
namespace c3da5008e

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_council", "purpose_reappointment"], exceptions := [], temporal := [] }

theorem shardTransport26631 :
    readRule rule = ("O", "members",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_council", "purpose_reappointment"], [],
      []) := rfl

#print axioms shardTransport26631
end c3da5008e

-- Original draft: clause:sha256:bf47d202dd5f4f92acf1ad59b1d43d762c519d133baa3ca4a7cb88b3ab63ae3d
-- 42 U.S.C. § 300j-5 (kernel_status=pass)
namespace c635d8859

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

def rule : ConstitutiveRule := { preamble := "Advisory committee termination provision inapplicable (relating to termination),", verb := "shall not apply", complement := "to the Council", scope := ["(d)"], crossRefs := [] }

theorem shardTransport26633 :
    readConstitutive rule = ("Advisory committee termination provision inapplicable (relating to termination),", "shall not apply", "to the Council", ["(d)"], []) := rfl

#print axioms shardTransport26633
end c635d8859

-- Registration of usc:us:42:300j-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j5
