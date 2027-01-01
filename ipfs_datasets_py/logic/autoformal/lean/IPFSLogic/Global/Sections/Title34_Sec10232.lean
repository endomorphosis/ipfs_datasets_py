-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e01194a340a61c411fce2af884697b6cfd776fd17f41e15665b0a27b5c0d068c
-- 34 U.S.C. § 10232 (kernel_status=pass)
namespace c2ab6ae2f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "work", object := "closely", conditions := ["actor_qualifier_of_the_national_institute_of_justice_plus_the_bfed47fb", "adjunct_administrator_of_the_office_of_juvenile_justice_plus_delinquency_prevention", "locative_developing_plus_implementing_programs", "locative_juvenile_justice_plus_delinquency_prevention_field"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "director",
      "work", "closely",
      ["actor_qualifier_of_the_national_institute_of_justice_plus_the_bfed47fb", "adjunct_administrator_of_the_office_of_juvenile_justice_plus_delinquency_prevention", "locative_developing_plus_implementing_programs", "locative_juvenile_justice_plus_delinquency_prevention_field"], [],
      []) := rfl

#print axioms shardTransport182
end c2ab6ae2f

-- Registration of usc:us:34:10232 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10232
