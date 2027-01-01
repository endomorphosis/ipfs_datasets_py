-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:548172fd1ef77d86f71dc21439295f30da468b9f839198593dbf5ac0098ec85c
-- 5 U.S.C. § 5527 (kernel_status=pass)
namespace c55be0a0a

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "prescribe", object := "plus_issue_regulations_non_inconsistent", conditions := ["actor_qualifier_ae68f9694921", "adjunct_7f5d156c09dd", "cross_reference_5f9b0622672b", "recipient_f1694bbbce6b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("P", "head",
      "prescribe", "plus_issue_regulations_non_inconsistent",
      ["actor_qualifier_ae68f9694921", "adjunct_7f5d156c09dd", "cross_reference_5f9b0622672b", "recipient_f1694bbbce6b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1724
end c55be0a0a

-- Original draft: clause:sha256:67f08b58f52f0d453510c58ece864c1ca3aa33cd24715afd369e87af97e24d14
-- 5 U.S.C. § 5527 (kernel_status=pass)
namespace c4d10c25c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "coordinate", object := "policies_plus_procedures", conditions := ["object_qualifier_of_the_respective_executive_agencies_under_this_subchapter", "purpose_toward_the_extent_practicable_in_the_public_interest", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("O", "president",
      "coordinate", "policies_plus_procedures",
      ["object_qualifier_of_the_respective_executive_agencies_under_this_subchapter", "purpose_toward_the_extent_practicable_in_the_public_interest", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1722
end c4d10c25c

-- Original draft: clause:sha256:be72ea181ad4c8314dcdf04ca743d6a923a452a7a49c970e290d164008f8832c
-- 5 U.S.C. § 5527 (kernel_status=pass)
namespace c5669568a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "plus_issue_alt_provide", conditions := ["adjunct_respect", "purpose_formulation_plus_issuance_of_regulations_necessary_plus_appropriate", "recipient_appropriate_agency_outside_the_executive_branch_plus_the_district_of_columbia_council", "recipient_carry_out_the_provisions_accomplish_the_purposes_plus_c2c296a5", "recipient_executive_agencies_the_head_of_the_agency_concerned", "recipient_government_of_the_district_of_columbia", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("O", "president",
      "prescribe", "plus_issue_alt_provide",
      ["adjunct_respect", "purpose_formulation_plus_issuance_of_regulations_necessary_plus_appropriate", "recipient_appropriate_agency_outside_the_executive_branch_plus_the_district_of_columbia_council", "recipient_carry_out_the_provisions_accomplish_the_purposes_plus_c2c296a5", "recipient_executive_agencies_the_head_of_the_agency_concerned", "recipient_government_of_the_district_of_columbia", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1723
end c5669568a

-- Registration of usc:us:5:5527 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5527
