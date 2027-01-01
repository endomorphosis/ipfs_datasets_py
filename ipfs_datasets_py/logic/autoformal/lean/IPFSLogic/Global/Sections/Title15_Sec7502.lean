-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fb7c3c5ce7834c5c32347a5893ee09828f1fd5972724f5882104ae2a2332801
-- 15 U.S.C. § 7502 (kernel_status=pass)
namespace c8598439a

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_national_nanotechnology_coordination_office", action := "be_funded", object := "through_interagency_funding", conditions := ["manner_in_accordance_with", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8047 :
    readRule rule = ("O", "funding_the_national_nanotechnology_coordination_office",
      "be_funded", "through_interagency_funding",
      ["manner_in_accordance_with", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8047
end c8598439a

-- Original draft: clause:sha256:c59454cf595439ae24e50fd7425e20f580750def88d7fbd87fc88c379a726a84
-- 15 U.S.C. § 7502 (kernel_status=pass)
namespace c888fa047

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

def rule : CanonicalRule := { modality := "O", actor := "report_inside_90_days_later_december_3_2003_the_director", action := "report", object := "toward_the_senate_committee", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_commerce_science_plus_transportation_plus_the_house_of_representatives_committee", "adjunct_funding_of_the_national_nanotechnology_coordination_office", "adjunct_science", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8048 :
    readRule rule = ("O", "report_inside_90_days_later_december_3_2003_the_director",
      "report", "toward_the_senate_committee",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_commerce_science_plus_transportation_plus_the_house_of_representatives_committee", "adjunct_funding_of_the_national_nanotechnology_coordination_office", "adjunct_science", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8048
end c888fa047

-- Original draft: clause:sha256:f4a4b8a482870e2e098ce05dc1d7006c11df3f72c596bdb57c0248833b7722ea
-- 15 U.S.C. § 7502 (kernel_status=pass)
namespace cd3877029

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) the amount of funding required to adequately fund the Office; (2) the adequacy of existing mechanisms to fund this Office; and (3) the actions taken by the Director to ensure stable funding of this Office", scope := [], crossRefs := [] }

theorem shardTransport8049 :
    readConstitutive rule = ("The report", "shall include", "— (1) the amount of funding required to adequately fund the Office; (2) the adequacy of existing mechanisms to fund this Office; and (3) the actions taken by the Director to ensure stable funding of this Office", [], []) := rfl

#print axioms shardTransport8049
end cd3877029

-- Registration of usc:us:15:7502 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7502
