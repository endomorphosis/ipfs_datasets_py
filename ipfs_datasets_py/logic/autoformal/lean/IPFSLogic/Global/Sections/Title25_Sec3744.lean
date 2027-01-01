-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81b1b2c8bed921056d2358e6c24d31cd7d984de5dbe3c9455f29443561436e3f
-- 25 U.S.C. § 3744 (kernel_status=pass)
namespace c84cedfbd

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

def rule : CanonicalRule := { modality := "O", actor := "duplication", action := "work", object := "with_all_appropriate_federal_departments_plus_agencies", conditions := ["actor_qualifier_of_services_the_secretary", "adjunct_other_sources", "recipient_avoid_duplication_of_programs_plus_services_currently_available", "recipient_indian_tribes_plus_landowners", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("O", "duplication",
      "work", "with_all_appropriate_federal_departments_plus_agencies",
      ["actor_qualifier_of_services_the_secretary", "adjunct_other_sources", "recipient_avoid_duplication_of_programs_plus_services_currently_available", "recipient_indian_tribes_plus_landowners", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2165
end c84cedfbd

-- Original draft: clause:sha256:ef5237b74695d91da36e903423c11a2d4d30f8d84ecfcc967b5e8b1e39482c66
-- 25 U.S.C. § 3744 (kernel_status=pass)
namespace c3e764832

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

def rule : ConstitutiveRule := { preamble := "Disclaimer Nothing in this chapter", verb := "shall be construed", complement := "to supersede or limit the authority of Federal, State or local agencies otherwise authorized by law to provide services to Indians", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2164 :
    readConstitutive rule = ("Disclaimer Nothing in this chapter", "shall be construed", "to supersede or limit the authority of Federal, State or local agencies otherwise authorized by law to provide services to Indians", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2164
end c3e764832

-- Registration of usc:us:25:3744 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3744
