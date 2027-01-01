-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18ba49c3367621835123fbf7795cc2f0a04344cdb724bbe9e677ec0de9a4021b
-- 42 U.S.C. § 4633 (kernel_status=pass)
namespace c43bb745f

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

def rule : ConstitutiveRule := { preamble := "Applicability to Tennessee Valley Authority and Rural Electrification Administration The regulations and procedures issued pursuant to this section", verb := "shall apply", complement := "to the Tennessee Valley Authority and the Rural Electrification Administration only with respect to relocation assistance under this subchapter and subchapter I", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport29770 :
    readConstitutive rule = ("Applicability to Tennessee Valley Authority and Rural Electrification Administration The regulations and procedures issued pursuant to this section", "shall apply", "to the Tennessee Valley Authority and the Rural Electrification Administration only with respect to relocation assistance under this subchapter and subchapter I", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport29770
end c43bb745f

-- Original draft: clause:sha256:4a64e143cdbbf0b00502367f64e052806b6cb6a0b5127426a5432742b667505f
-- 42 U.S.C. § 4633 (kernel_status=pass)
namespace c0904e23f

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

def rule : EnumeratedObligationRule := { preamble := "General provisions The head of the lead agency", verb := "shall", items := ["(1) develop, publish, and issue, with the active participation of the Secretary of Housing and Urban Development and the heads of other Federal agencies responsible for funding relocation and acquisition actions, and in coordination with State and local governments, such regulations as may be necessary to carry out this chapter", "(2) provide, in consultation with the Attorney General (acting through the Commissioner of the Immigration and Naturalization Service), through training and technical assistance activities for displacing agencies, information developed with the Attorney General (acting through the Commissioner) on proper implementation of", "(3) ensure that displacing agencies implement fairly and without discrimination in accordance with", "(4) ensure that relocation assistance activities under this chapter are coordinated with low-income housing assistance programs or projects by a Federal agency or a State or State agency with Federal financial assistance", "(5) monitor, in coordination with other Federal agencies, the implementation and enforcement of this chapter and report to the Congress, as appropriate, on any major issues or problems with respect to any policy or other provision of this chapter", "(6) perform such other duties as may be necessary to carry out this chapter"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport29769 :
    readEnumerated rule = ("General provisions The head of the lead agency", "shall", ["(1) develop, publish, and issue, with the active participation of the Secretary of Housing and Urban Development and the heads of other Federal agencies responsible for funding relocation and acquisition actions, and in coordination with State and local governments, such regulations as may be necessary to carry out this chapter", "(2) provide, in consultation with the Attorney General (acting through the Commissioner of the Immigration and Naturalization Service), through training and technical assistance activities for displacing agencies, information developed with the Attorney General (acting through the Commissioner) on proper implementation of", "(3) ensure that displacing agencies implement fairly and without discrimination in accordance with", "(4) ensure that relocation assistance activities under this chapter are coordinated with low-income housing assistance programs or projects by a Federal agency or a State or State agency with Federal financial assistance", "(5) monitor, in coordination with other Federal agencies, the implementation and enforcement of this chapter and report to the Congress, as appropriate, on any major issues or problems with respect to any policy or other provision of this chapter", "(6) perform such other duties as may be necessary to carry out this chapter"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport29769
end c0904e23f

-- Original draft: clause:sha256:f43f2f84000d63a4dda5d2b1680004c4b54493283c64ab588ccbbe00cbf425d5
-- 42 U.S.C. § 4633 (kernel_status=pass)
namespace cb746a26e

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "adjust", object := "by_regulation", conditions := ["actor_qualifier_of_payments_the_head_of_the_lead_agency", "condition_head_of_the_lead_agency_determines_thatm_cost_084c4cb0", "condition_head_of_the_lead_agency_determines_thatm_cost_of_living", "object_qualifier_amounts_of_relocation_payments_provided_under_sections_4622_9d2f10fe", "recipient_meet_the_policy_objectives_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29771 :
    readRule rule = ("P", "adjustment",
      "adjust", "by_regulation",
      ["actor_qualifier_of_payments_the_head_of_the_lead_agency", "condition_head_of_the_lead_agency_determines_thatm_cost_084c4cb0", "condition_head_of_the_lead_agency_determines_thatm_cost_of_living", "object_qualifier_amounts_of_relocation_payments_provided_under_sections_4622_9d2f10fe", "recipient_meet_the_policy_objectives_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29771
end cb746a26e

-- Registration of usc:us:42:4633 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4633
