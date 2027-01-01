-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:800060b4f797739148d8f128d4c28763633df89cdb19267e45f4bcd80506ca75
-- 42 U.S.C. § 7237 (kernel_status=pass)
namespace c6593ce25

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible employee"], verb := "means", body := "any employee of the agency who— (A) is scheduled to be separated from service due to a reduction in force under— (i) regulations prescribed under ; or (ii) procedures established under ; or (B) is separated from service due to such a reduction in force, but does not include— (i) an employee separated from service for cause on charges of misconduct or delinquency; or (ii) an employee who, at the time of separation, meets the age and service requirements for an immediate annuity under subchapter III of chapter 83 or chapter 84 of title 5", scope := ["(2)", "For the purposes of this section"], crossRefs := ["chapter 83", "chapter 84", "title 5"] }

theorem shardTransport34722 :
    readDefinition rule = (["eligible employee"], "means", "any employee of the agency who— (A) is scheduled to be separated from service due to a reduction in force under— (i) regulations prescribed under ; or (ii) procedures established under ; or (B) is separated from service due to such a reduction in force, but does not include— (i) an employee separated from service for cause on charges of misconduct or delinquency; or (ii) an employee who, at the time of separation, meets the age and service requirements for an immediate annuity under subchapter III of chapter 83 or chapter 84 of title 5", ["(2)", "For the purposes of this section"], ["chapter 83", "chapter 84", "title 5"]) := rfl

#print axioms shardTransport34722
end c6593ce25

-- Original draft: clause:sha256:969a2a86ee825758330c73516f696999357c0cccfd1dcd723a0474767682ca75
-- 42 U.S.C. § 7237 (kernel_status=pass)
namespace cd5df47ce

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

def rule : CanonicalRule := { modality := "P", actor := "job_placement_plus_counseling_services_the_head", action := "establish", object := "program", conditions := ["actor_qualifier_of_the_agency", "recipient_eligible_employees", "recipient_provide_job_placement_plus_counseling_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34723 :
    readRule rule = ("P", "job_placement_plus_counseling_services_the_head",
      "establish", "program",
      ["actor_qualifier_of_the_agency", "recipient_eligible_employees", "recipient_provide_job_placement_plus_counseling_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34723
end cd5df47ce

-- Registration of usc:us:42:7237 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7237
