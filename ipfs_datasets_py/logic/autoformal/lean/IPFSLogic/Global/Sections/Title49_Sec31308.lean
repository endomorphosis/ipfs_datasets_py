-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9ae3bdc86e1a57134509ea2f1243eedb50973a4191a604eb07606ac3e98a38f
-- 49 U.S.C. § 31308 (kernel_status=pass)
namespace c110a261e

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

def rule : EnumeratedObligationRule := { preamble := "The standards", verb := "shall require at a minimum that", items := ["(1) an individual issued a commercial driver’s license— (A) pass written and driving tests for the operation of a commercial motor vehicle that comply with the minimum standards prescribed by the Secretary under section 31305(a)", "(B) present certification of completion of driver training that meets the requirements established by the Secretary under section 31305(c)", "(2) before a commercial driver’s license learner’s permit may be issued to an individual, the individual must pass a written test, that complies with the minimum standards prescribed by the Secretary under section 31305(a), on the operation of the commercial motor vehicle that the individual will be operating under the permit", "(3) the license or learner’s permit be tamperproof to the maximum extent practicable and each license or learner’s permit issued after January 1, 2001 , include unique identifiers (which may include biometric identifiers) to minimize fraud and duplication", "(4) the license or learner’s permit contain— (A) the name and address of the individual issued the license or learner’s permit and a physical description of the individual", "(B) the social security account number or other number or information the Secretary decides is appropriate to identify the individual", "(C) the class or type of commercial motor vehicle the individual is authorized to operate under the license or learner’s permit", "(D) the name of the State that issued the license or learner’s permit", "(E) the dates between which the license or learner’s permit is valid"], scope := [], crossRefs := ["section 31305(a)", "section 31305(c)"] }

theorem shardTransport3575 :
    readEnumerated rule = ("The standards", "shall require at a minimum that", ["(1) an individual issued a commercial driver’s license— (A) pass written and driving tests for the operation of a commercial motor vehicle that comply with the minimum standards prescribed by the Secretary under section 31305(a)", "(B) present certification of completion of driver training that meets the requirements established by the Secretary under section 31305(c)", "(2) before a commercial driver’s license learner’s permit may be issued to an individual, the individual must pass a written test, that complies with the minimum standards prescribed by the Secretary under section 31305(a), on the operation of the commercial motor vehicle that the individual will be operating under the permit", "(3) the license or learner’s permit be tamperproof to the maximum extent practicable and each license or learner’s permit issued after January 1, 2001 , include unique identifiers (which may include biometric identifiers) to minimize fraud and duplication", "(4) the license or learner’s permit contain— (A) the name and address of the individual issued the license or learner’s permit and a physical description of the individual", "(B) the social security account number or other number or information the Secretary decides is appropriate to identify the individual", "(C) the class or type of commercial motor vehicle the individual is authorized to operate under the license or learner’s permit", "(D) the name of the State that issued the license or learner’s permit", "(E) the dates between which the license or learner’s permit is valid"], [], ["section 31305(a)", "section 31305(c)"]) := rfl

#print axioms shardTransport3575
end c110a261e

-- Registration of usc:us:49:31308 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31308
