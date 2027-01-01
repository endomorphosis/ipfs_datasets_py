-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec45104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd40ec68a7610bdbc67cee42566aedd8786ea05f24bea776f9f76a82723979b7
-- 49 U.S.C. § 45104 (kernel_status=pass)
namespace ceef33967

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out , the Administrator of the Federal Aviation Administration", verb := "shall develop requirements that", items := ["(1) promote, to the maximum extent practicable, individual privacy in the collection of specimens", "(2) for laboratories and testing procedures for controlled substances, incorporate the Department of Health and Human Services scientific and technical guidelines dated April 11, 1988 , and any amendments to those guidelines, including mandatory guidelines establishing— (A) comprehensive standards for every aspect of laboratory controlled substances testing and laboratory procedures to be applied in carrying out this chapter, including standards requiring the use of the best available technology to ensure the complete reliability and accuracy of controlled substances tests and strict procedures governing the chain of custody of specimens collected for controlled substances testing", "(B) the minimum list of controlled substances for which individuals may be tested", "(C) appropriate standards and procedures for periodic review of laboratories and criteria for certification and revocation of certification of laboratories to perform controlled substances testing in carrying out this chapter", "(3) require that a laboratory involved in controlled substances testing under this chapter have the capability and facility, at the laboratory, of performing screening and confirmation tests", "(4) provide that all tests indicating the use of alcohol or a controlled substance in violation of law or a United States Government regulation be confirmed by a scientifically recognized method of testing capable of providing quantitative information about alcohol or a controlled substance", "(5) provide that each specimen be subdivided, secured, and labeled in the presence of the tested individual and that a part of the specimen be retained in a secure manner to prevent the possibility of tampering, so that if the individual’s confirmation test results are positive the individual has an opportunity to have the retained part tested by a 2d confirmation test done independently at another certified laboratory if the individual requests the 2d confirmation test not later than 3 days after being advised of the results of the first confirmation test", "(6) ensure appropriate safeguards for testing to detect and quantify alcohol in breath and body fluid samples, including urine and blood, through the development of regulations that may be necessary and in consultation with the Secretary of Health and Human Services", "(7) provide for the confidentiality of test results and medical information (except information about alcohol or a controlled substance) of employees, except that this clause does not prevent the use of test results for the orderly imposition of appropriate sanctions under this chapter", "(8) ensure that employees are selected for tests by nondiscriminatory and impartial methods, so that no employee is harassed by being treated differently from other employees in similar circumstances"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6323 :
    readEnumerated rule = ("In carrying out , the Administrator of the Federal Aviation Administration", "shall develop requirements that", ["(1) promote, to the maximum extent practicable, individual privacy in the collection of specimens", "(2) for laboratories and testing procedures for controlled substances, incorporate the Department of Health and Human Services scientific and technical guidelines dated April 11, 1988 , and any amendments to those guidelines, including mandatory guidelines establishing— (A) comprehensive standards for every aspect of laboratory controlled substances testing and laboratory procedures to be applied in carrying out this chapter, including standards requiring the use of the best available technology to ensure the complete reliability and accuracy of controlled substances tests and strict procedures governing the chain of custody of specimens collected for controlled substances testing", "(B) the minimum list of controlled substances for which individuals may be tested", "(C) appropriate standards and procedures for periodic review of laboratories and criteria for certification and revocation of certification of laboratories to perform controlled substances testing in carrying out this chapter", "(3) require that a laboratory involved in controlled substances testing under this chapter have the capability and facility, at the laboratory, of performing screening and confirmation tests", "(4) provide that all tests indicating the use of alcohol or a controlled substance in violation of law or a United States Government regulation be confirmed by a scientifically recognized method of testing capable of providing quantitative information about alcohol or a controlled substance", "(5) provide that each specimen be subdivided, secured, and labeled in the presence of the tested individual and that a part of the specimen be retained in a secure manner to prevent the possibility of tampering, so that if the individual’s confirmation test results are positive the individual has an opportunity to have the retained part tested by a 2d confirmation test done independently at another certified laboratory if the individual requests the 2d confirmation test not later than 3 days after being advised of the results of the first confirmation test", "(6) ensure appropriate safeguards for testing to detect and quantify alcohol in breath and body fluid samples, including urine and blood, through the development of regulations that may be necessary and in consultation with the Secretary of Health and Human Services", "(7) provide for the confidentiality of test results and medical information (except information about alcohol or a controlled substance) of employees, except that this clause does not prevent the use of test results for the orderly imposition of appropriate sanctions under this chapter", "(8) ensure that employees are selected for tests by nondiscriminatory and impartial methods, so that no employee is harassed by being treated differently from other employees in similar circumstances"], [], ["this chapter"]) := rfl

#print axioms shardTransport6323
end ceef33967

-- Registration of usc:us:49:45104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec45104
