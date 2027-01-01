-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec16a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b3c83c09774092e0760825127e7140ced32e109d4c614db79d7d8add0d13d8
-- 24 U.S.C. § 16a (kernel_status=pass)
namespace c1d3bce15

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

def rule : CanonicalRule := { modality := "P", actor := "on_plus_later_maym_29", action := "be_employed", object := "in_addition", conditions := ["actor_coordination_1945_additional_commissioned_warranted_appointed_enlisted_plus_civilian_ba4d97c6", "locative_naval_hospitals", "purpose_care_of_patients_of_the_department_of_veterans_affairs", "purpose_for", "recipient_numbers_annually_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("P", "on_plus_later_maym_29",
      "be_employed", "in_addition",
      ["actor_coordination_1945_additional_commissioned_warranted_appointed_enlisted_plus_civilian_ba4d97c6", "locative_naval_hospitals", "purpose_care_of_patients_of_the_department_of_veterans_affairs", "purpose_for", "recipient_numbers_annually_appropriated"], [],
      []) := rfl

#print axioms shardTransport8
end c1d3bce15

-- Registration of usc:us:24:16a is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec16a
