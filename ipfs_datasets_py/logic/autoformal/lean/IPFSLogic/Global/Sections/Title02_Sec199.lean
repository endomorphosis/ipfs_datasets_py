-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec199
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25a0e5520a16db3c77684208b520ab7cff4d68de9cdae19fb13ba8cd17ad479a
-- 2 U.S.C. § 199 (kernel_status=pass)
namespace c700aeecd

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "in_the_case_of_appointments", conditions := ["actor_qualifier_of_subsection_a", "adjunct_on", "object_qualifier_made", "recipient_provisions_of_law_enacted", "scope_b"], exceptions := [], temporal := ["after_december_22_1980", "after_december_22_1980_pursuant", "before_plus"] }

theorem shardTransport934 :
    readRule rule = ("O", "provisions",
      "be_applicable", "in_the_case_of_appointments",
      ["actor_qualifier_of_subsection_a", "adjunct_on", "object_qualifier_made", "recipient_provisions_of_law_enacted", "scope_b"], [],
      ["after_december_22_1980", "after_december_22_1980_pursuant", "before_plus"]) := rfl

#print axioms shardTransport934
end c700aeecd

-- Original draft: clause:sha256:edcd783de103dd38b9b3c0bd351a16162120b5d8e7f6cdbcba1a2ab9f02437c7
-- 2 U.S.C. § 199 (kernel_status=pass)
namespace ced9a2503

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

def rule : ConstitutiveRule := { preamble := "Any provision of law which provides that any member of a commission, board, committee, advisory group, or similar body is to be appointed by the President pro tempore of the Senate", verb := "shall be construed", complement := "to require that the appointment be made— (1) upon recommendation of the Majority Leader of the Senate, if such provision of law specifies that the appointment is to be made on the basis of the appointee’s affiliation with the majority political party, (2) upon the recommendation of the Minority Leader of the Senate, if such provision of law specifies that the appointment is to be made on the basis of the appointee’s affiliation with the minority party, and (3) upon the joint recommendation of the Majority Leader of the Senate and the Minority Leader of the Senate, if such provision of law does not specify that the appointment is to be made on the appointee’s affiliation with the majority or minority political party", scope := ["(a)"], crossRefs := [] }

theorem shardTransport933 :
    readConstitutive rule = ("Any provision of law which provides that any member of a commission, board, committee, advisory group, or similar body is to be appointed by the President pro tempore of the Senate", "shall be construed", "to require that the appointment be made— (1) upon recommendation of the Majority Leader of the Senate, if such provision of law specifies that the appointment is to be made on the basis of the appointee’s affiliation with the majority political party, (2) upon the recommendation of the Minority Leader of the Senate, if such provision of law specifies that the appointment is to be made on the basis of the appointee’s affiliation with the minority party, and (3) upon the joint recommendation of the Majority Leader of the Senate and the Minority Leader of the Senate, if such provision of law does not specify that the appointment is to be made on the appointee’s affiliation with the majority or minority political party", ["(a)"], []) := rfl

#print axioms shardTransport933
end ced9a2503

-- Registration of usc:us:2:199 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec199
