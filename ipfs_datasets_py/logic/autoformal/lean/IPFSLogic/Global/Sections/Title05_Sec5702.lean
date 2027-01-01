-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35045b491829aef4db51a8ba7e495d26412a7f8e242784f49e4c51a69efb2d6c
-- 5 U.S.C. § 5702 (kernel_status=pass)
namespace c93478027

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

def rule : CanonicalRule := { modality := "O", actor := "any_per_diem_allowance_alt_maximum_amount", action := "be_established", object := "established", conditions := ["actor_qualifier_of_reimbursement", "manner_locality", "recipient_extent_feasible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "any_per_diem_allowance_alt_maximum_amount",
      "be_established", "established",
      ["actor_qualifier_of_reimbursement", "manner_locality", "recipient_extent_feasible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2073
end c93478027

-- Original draft: clause:sha256:52c0456a20d7579fae94cde5e82ff7cbfed40f37990b8e42d565ea979393d1e4
-- 5 U.S.C. § 5702 (kernel_status=pass)
namespace c5f671649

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a justice or judge, except to the extent provided by", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2075 :
    readConstitutive rule = ("This section", "does not apply", "to a justice or judge, except to the extent provided by", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2075
end c5f671649

-- Original draft: clause:sha256:712dc345435d834493cdfa7faae757f51060f98bebd0e9db3bd48251b92f7b13
-- 5 U.S.C. § 5702 (kernel_status=pass)
namespace c0937bbb8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "alter", object := "amount", conditions := ["adjunct_duration_of_the_travel", "locative_locality_of_an_employee_of_the_department", "object_qualifier_of_the_per_diem_allowance_alt_the_maximum_amount_of_reimbursement", "purpose_locality_based"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("F", "secretary_of_defense",
      "alter", "amount",
      ["adjunct_duration_of_the_travel", "locative_locality_of_an_employee_of_the_department", "object_qualifier_of_the_per_diem_allowance_alt_the_maximum_amount_of_reimbursement", "purpose_locality_based"], [],
      []) := rfl

#print axioms shardTransport2074
end c0937bbb8

-- Registration of usc:us:5:5702 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5702
