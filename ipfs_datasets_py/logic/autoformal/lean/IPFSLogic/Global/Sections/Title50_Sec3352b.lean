-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3352b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29b0ae8f109dcf5ae2355451b00cfcc3b7cac56e0b769c8b134b29a715304848
-- 50 U.S.C. § 3352b (kernel_status=pass)
namespace c55cffa40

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

def rule : EnumeratedObligationRule := { preamble := "Such policy", verb := "shall address", items := ["(A) prioritization of processing security clearances based on the mission the contractors will be performing", "(B) standardization in the forms that agencies issue to initiate the process for a security clearance", "(C) digitization of background investigation-related forms", "(D) use of the polygraph", "(E) the application of the adjudicative guidelines under Security Executive Agent Directive 4 (known as the “National Security Adjudicative Guidelines”)", "(F) reciprocal recognition of clearances across agencies and departments of the United States, regardless of status of periodic reinvestigation", "(G) tracking of clearance files as individuals move from employment with an agency or department of the United States to employment in the private sector", "(H) collection of timelines for movement of contractors across agencies and departments", "(I) reporting on security incidents and job performance, consistent with (commonly known as the “Privacy Act of 1974”), that may affect the ability to hold a security clearance", "(J) any recommended changes to the Federal Acquisition Regulations (FAR) necessary to ensure that information affecting contractor clearances or suitability is appropriately and expeditiously shared between and among agencies and contractors", "(K) portability of contractor security clearances between or among contracts at the same agency and between or among contracts at different agencies that require the same level of clearance"], scope := [], crossRefs := [] }

theorem shardTransport2009 :
    readEnumerated rule = ("Such policy", "shall address", ["(A) prioritization of processing security clearances based on the mission the contractors will be performing", "(B) standardization in the forms that agencies issue to initiate the process for a security clearance", "(C) digitization of background investigation-related forms", "(D) use of the polygraph", "(E) the application of the adjudicative guidelines under Security Executive Agent Directive 4 (known as the “National Security Adjudicative Guidelines”)", "(F) reciprocal recognition of clearances across agencies and departments of the United States, regardless of status of periodic reinvestigation", "(G) tracking of clearance files as individuals move from employment with an agency or department of the United States to employment in the private sector", "(H) collection of timelines for movement of contractors across agencies and departments", "(I) reporting on security incidents and job performance, consistent with (commonly known as the “Privacy Act of 1974”), that may affect the ability to hold a security clearance", "(J) any recommended changes to the Federal Acquisition Regulations (FAR) necessary to ensure that information affecting contractor clearances or suitability is appropriately and expeditiously shared between and among agencies and contractors", "(K) portability of contractor security clearances between or among contracts at the same agency and between or among contracts at different agencies that require the same level of clearance"], [], []) := rfl

#print axioms shardTransport2009
end c55cffa40

-- Original draft: clause:sha256:7c4d4475d36e34ea4a241a8df2836d97bacc364ca874719089040a509e3a9274
-- 50 U.S.C. § 3352b (kernel_status=pass)
namespace cda612a38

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

def rule : CanonicalRule := { modality := "P", actor := "provides", action := "be_used", object := "used", conditions := ["actor_qualifier_52ea5b08c03a", "adjunct_8a10645986e5", "condition_1b8c22534530", "purpose_8bad1d7e443b", "purpose_a9b95bc99b65", "purpose_d80f8166761a", "recipient_3153a1db6632", "recipient_663ea1bfffe5", "recipient_88b37568bd36", "recipient_bdf53d540ebb", "recipient_d9eb520c34f2", "scope_12149b8cabd9", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("P", "provides",
      "be_used", "used",
      ["actor_qualifier_52ea5b08c03a", "adjunct_8a10645986e5", "condition_1b8c22534530", "purpose_8bad1d7e443b", "purpose_a9b95bc99b65", "purpose_d80f8166761a", "recipient_3153a1db6632", "recipient_663ea1bfffe5", "recipient_88b37568bd36", "recipient_bdf53d540ebb", "recipient_d9eb520c34f2", "scope_12149b8cabd9", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2010
end cda612a38

-- Registration of usc:us:50:3352b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3352b
