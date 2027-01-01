-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67c9267b2df804a35179dcea5cc1f91ea2a7071c6a4fad4f1ed52a70db6f54b7
-- 18 U.S.C. § 3301 (kernel_status=pass)
namespace cd7dba9ed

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "tried_alt_punished", conditions := ["purpose_securities_fraud_offense", "scope_b", "scope_limitation"], exceptions := ["exception_indictment_ism_found_alt_the_information_ism_instituted", "exception_indictment_ism_found_alt_the_information_ism_instituted_fa48774b"], temporal := ["after_the_commission_of_the_offense", "within_6_years"] }

theorem shardTransport1853 :
    readRule rule = ("F", "person",
      "be_prosecuted", "tried_alt_punished",
      ["purpose_securities_fraud_offense", "scope_b", "scope_limitation"], ["exception_indictment_ism_found_alt_the_information_ism_instituted", "exception_indictment_ism_found_alt_the_information_ism_instituted_fa48774b"],
      ["after_the_commission_of_the_offense", "within_6_years"]) := rfl

#print axioms shardTransport1853
end cd7dba9ed

-- Original draft: clause:sha256:d52d4e782caa683d78915478003550e1807f223d66fb06e932364e5267cab1dd
-- 18 U.S.C. § 3301 (kernel_status=pass)
namespace ce1a4c4d2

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

def rule : DefinitionRule := { terms := ["securities fraud offense"], verb := "means", body := "a violation of, or a conspiracy or an attempt to violate— (1) section 1348; (2) section 32(a) of the Securities Exchange Act of 1934 ( ); (3) section 24 of the Securities Act of 1933 ( ); (4) section 217 of the Investment Advisers Act of 1940 ( ); (5) section 49 of the Investment Company Act of 1940 ( ); or (6) section 325 of the Trust Indenture Act of 1939 ( )", scope := ["(a)", "Definition .—", "In this section"], crossRefs := ["section 1348", "section 217", "section 24", "section 32(a)", "section 325", "section 49"] }

theorem shardTransport1852 :
    readDefinition rule = (["securities fraud offense"], "means", "a violation of, or a conspiracy or an attempt to violate— (1) section 1348; (2) section 32(a) of the Securities Exchange Act of 1934 ( ); (3) section 24 of the Securities Act of 1933 ( ); (4) section 217 of the Investment Advisers Act of 1940 ( ); (5) section 49 of the Investment Company Act of 1940 ( ); or (6) section 325 of the Trust Indenture Act of 1939 ( )", ["(a)", "Definition .—", "In this section"], ["section 1348", "section 217", "section 24", "section 32(a)", "section 325", "section 49"]) := rfl

#print axioms shardTransport1852
end ce1a4c4d2

-- Registration of usc:us:18:3301 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3301
