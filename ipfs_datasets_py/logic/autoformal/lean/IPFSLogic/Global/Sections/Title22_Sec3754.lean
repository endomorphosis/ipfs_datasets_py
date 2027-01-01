-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d853f9076e917d58adae87f8a9fed29c9193036c7cb44551862e45e062993050
-- 22 U.S.C. § 3754 (kernel_status=pass)
namespace c04760731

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

def rule : EnumeratedObligationRule := { preamble := "Prior to the transfer of property of the United States located in the Republic of Panama to the Republic of Panama pursuant to the President", verb := "shall formally advise the Government of Panama that", items := ["(1) in fulfilling its obligations under the Panama Canal Treaty of 1977, the United States shall make no payments to the Republic of Panama derived from tax revenues of the United States", "(2) the United States retains full discretion and authority to determine whether and the extent to which tax revenues of the United States may be expended in exercising United States rights and carrying out United States responsibilities under the Panama Canal Treaty of 1977 and related agreements", "(3) no tax revenues of the United States shall be made available for obligations and expenditure after October 1, 1979 , for purposes of implementing the Panama Canal Treaty of 1977 and related agreements, unless hereafter specifically approved by the Congress through the authorization and appropriation process", "(4) the total amount expended by the Commission from funds available for the use of the Commission shall not exceed the total amount deposited in the Panama Canal Revolving Fund", "(5) the foregoing paragraphs of this subsection do not apply to expenditures made by the United States in fulfilling United States obligations to transfer the remains of our honored dead from Mount Hope Cemetery in the former Canal Zone to an appropriate and dignified resting place in accordance with Reservation 3 to the Treaty Concerning the Permanent Neutrality and Operation of the Panama Canal"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport4062 :
    readEnumerated rule = ("Prior to the transfer of property of the United States located in the Republic of Panama to the Republic of Panama pursuant to the President", "shall formally advise the Government of Panama that", ["(1) in fulfilling its obligations under the Panama Canal Treaty of 1977, the United States shall make no payments to the Republic of Panama derived from tax revenues of the United States", "(2) the United States retains full discretion and authority to determine whether and the extent to which tax revenues of the United States may be expended in exercising United States rights and carrying out United States responsibilities under the Panama Canal Treaty of 1977 and related agreements", "(3) no tax revenues of the United States shall be made available for obligations and expenditure after October 1, 1979 , for purposes of implementing the Panama Canal Treaty of 1977 and related agreements, unless hereafter specifically approved by the Congress through the authorization and appropriation process", "(4) the total amount expended by the Commission from funds available for the use of the Commission shall not exceed the total amount deposited in the Panama Canal Revolving Fund", "(5) the foregoing paragraphs of this subsection do not apply to expenditures made by the United States in fulfilling United States obligations to transfer the remains of our honored dead from Mount Hope Cemetery in the former Canal Zone to an appropriate and dignified resting place in accordance with Reservation 3 to the Treaty Concerning the Permanent Neutrality and Operation of the Panama Canal"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport4062
end c04760731

-- Registration of usc:us:22:3754 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3754
