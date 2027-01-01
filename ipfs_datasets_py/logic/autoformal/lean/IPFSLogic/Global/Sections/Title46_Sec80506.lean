-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:743f5d3be89f91f38e743f0aeda62f59852e7d383aed1e9f9276bbf30938cd03
-- 46 U.S.C. § 80506 (kernel_status=pass)
namespace c647491f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_any_person", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_including_a_public_alt_private_agency_alt_nonprofit_organization_authority", "purpose_containers_plus_designs_plus", "recipient_attach_safety_approval_plates", "recipient_grant_initial_approval", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_any_person",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_including_a_public_alt_private_agency_alt_nonprofit_organization_authority", "purpose_containers_plus_designs_plus", "recipient_attach_safety_approval_plates", "recipient_grant_initial_approval", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2989
end c647491f5

-- Original draft: clause:sha256:b0adc29f983cd38314dbbb14d71b8c807e7104500ecc739b96d1616ee0408e46
-- 46 U.S.C. § 80506 (kernel_status=pass)
namespace c98dcc362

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall publish in the Federal Register or other appropriate publication", items := ["(1) the name and address of each person to whom authority is delegated", "(2) the duties and powers delegated", "(3) the period of the delegation"], scope := ["(e)", "Publication .—"], crossRefs := [] }

theorem shardTransport2992 :
    readEnumerated rule = ("The Secretary", "shall publish in the Federal Register or other appropriate publication", ["(1) the name and address of each person to whom authority is delegated", "(2) the duties and powers delegated", "(3) the period of the delegation"], ["(e)", "Publication .—"], []) := rfl

#print axioms shardTransport2992
end c98dcc362

-- Original draft: clause:sha256:c34cf0bd8b1bd69716dfd5f2ab99e5eb172f80c87cf55d9af5d7d9d84a9258bf
-- 46 U.S.C. § 80506 (kernel_status=pass)
namespace cc4beee06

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "delegation_of_authority", conditions := ["cross_reference_this_section", "scope_f", "scope_revocation"], exceptions := [], temporal := [] }

theorem shardTransport2993 :
    readRule rule = ("P", "secretary",
      "revoke", "delegation_of_authority",
      ["cross_reference_this_section", "scope_f", "scope_revocation"], [],
      []) := rfl

#print axioms shardTransport2993
end cc4beee06

-- Original draft: clause:sha256:e11acdf1d6ead2d604881ffdd5a738967124812c5a0402ea709fad1fd0f6d9ce
-- 46 U.S.C. § 80506 (kernel_status=pass)
namespace c34e2540c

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

def rule : CanonicalRule := { modality := "O", actor := "person_delegated_authority", action := "make", object := "available", conditions := ["adjunct_request_records_the_person_ism_required", "cross_reference_this_section", "purpose_inspection", "recipient_keep", "recipient_secretary", "scope_c", "scope_inspection_of_records"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("O", "person_delegated_authority",
      "make", "available",
      ["adjunct_request_records_the_person_ism_required", "cross_reference_this_section", "purpose_inspection", "recipient_keep", "recipient_secretary", "scope_c", "scope_inspection_of_records"], [],
      []) := rfl

#print axioms shardTransport2991
end c34e2540c

-- Original draft: clause:sha256:eef2bf9d66e222e464c34a3c685fa2e50f10e653e63fe500d762d50c735c8c4a
-- 46 U.S.C. § 80506 (kernel_status=pass)
namespace c5476b466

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

def rule : EnumeratedObligationRule := { preamble := "Before making a delegation under this section, the Secretary", verb := "shall prescribe regulations establishing", items := ["(1) criteria to be followed in selecting a person to whom authority is to be delegated", "(2) a detailed description of the duties and powers to be carried out by the person to whom authority is delegated, including the records the person shall keep", "(3) the review the Secretary will conduct to decide whether the person is carrying out the delegated duties and powers properly"], scope := ["(b)", "Regulations .—"], crossRefs := ["this section"] }

theorem shardTransport2990 :
    readEnumerated rule = ("Before making a delegation under this section, the Secretary", "shall prescribe regulations establishing", ["(1) criteria to be followed in selecting a person to whom authority is to be delegated", "(2) a detailed description of the duties and powers to be carried out by the person to whom authority is delegated, including the records the person shall keep", "(3) the review the Secretary will conduct to decide whether the person is carrying out the delegated duties and powers properly"], ["(b)", "Regulations .—"], ["this section"]) := rfl

#print axioms shardTransport2990
end c5476b466

-- Registration of usc:us:46:80506 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80506
