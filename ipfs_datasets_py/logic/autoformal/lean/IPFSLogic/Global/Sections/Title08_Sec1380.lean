-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1380
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7000de987e4a23498a66f4f71a60c616a08bf6a1002899f427ccd4370280faa4
-- 8 U.S.C. § 1380 (kernel_status=pass)
namespace c530d1067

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

def rule : ConstitutiveRule := { preamble := "Applicability Subsection (a)", verb := "shall apply", complement := "to petitions filed on or after the effective date of this subtitle", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1611 :
    readConstitutive rule = ("Applicability Subsection (a)", "shall apply", "to petitions filed on or after the effective date of this subtitle", ["(b)"], []) := rfl

#print axioms shardTransport1611
end c530d1067

-- Original draft: clause:sha256:f030e0c9454a5ea7fd6400e353d2ee8763b2c99f5213548b3826994702693ae2
-- 8 U.S.C. § 1380 (kernel_status=pass)
namespace c94aff7da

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_department", action := "maintain", object := "statistics_regarding_petitions", conditions := ["actor_qualifier_of_homeland_security", "adjunct_respect", "basis_specialized_knowledge", "basis_specialized_knowledge_plus_the_number_of_nonimmigrants_whomarker_arem_classified", "locative_including_the_number_of_such_nonimmigrants_whomarker_arem_classified", "locative_order", "object_qualifier_filed_approved_extended_plus_amended", "recipient_nonimmigrants_described", "recipient_work_primarily_at_offsite_locations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("O", "in_general_the_department",
      "maintain", "statistics_regarding_petitions",
      ["actor_qualifier_of_homeland_security", "adjunct_respect", "basis_specialized_knowledge", "basis_specialized_knowledge_plus_the_number_of_nonimmigrants_whomarker_arem_classified", "locative_including_the_number_of_such_nonimmigrants_whomarker_arem_classified", "locative_order", "object_qualifier_filed_approved_extended_plus_amended", "recipient_nonimmigrants_described", "recipient_work_primarily_at_offsite_locations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1610
end c94aff7da

-- Registration of usc:us:8:1380 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1380
