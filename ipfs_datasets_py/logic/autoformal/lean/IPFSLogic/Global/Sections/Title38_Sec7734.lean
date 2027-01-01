-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30d9b86b0648d44e73c6719b8660849418d68fc0be392082e8c8ea7140e3a9e1
-- 38 U.S.C. § 7734 (kernel_status=pass)
namespace c00801ce6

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

def rule : ConstitutiveRule := { preamble := "Each such report", verb := "shall include", complement := "— (1) an appraisal of the quality of services provided by the Veterans Benefits Administration, including— (A) the number of decisions reviewed; (B) a summary of the findings on the decisions reviewed; (C) the number of full-time equivalent employees assigned to quality assurance in each division or entity; (D) specific documentation of compliance with the standards for independence and internal control required by ; and (E) actions taken to improve the quality of services provided and the results obtained; (2) information with respect to the accuracy of decisions, including trends in that information; and (3) such other information as the Secretary considers appropriate", scope := [], crossRefs := [] }

theorem shardTransport4946 :
    readConstitutive rule = ("Each such report", "shall include", "— (1) an appraisal of the quality of services provided by the Veterans Benefits Administration, including— (A) the number of decisions reviewed; (B) a summary of the findings on the decisions reviewed; (C) the number of full-time equivalent employees assigned to quality assurance in each division or entity; (D) specific documentation of compliance with the standards for independence and internal control required by ; and (E) actions taken to improve the quality of services provided and the results obtained; (2) information with respect to the accuracy of decisions, including trends in that information; and (3) such other information as the Secretary considers appropriate", [], []) := rfl

#print axioms shardTransport4946
end c00801ce6

-- Registration of usc:us:38:7734 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7734
