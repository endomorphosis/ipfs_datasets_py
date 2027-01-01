-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1935e5154eb8b8fca5ca5c4d70c59cfcaee0dcb6e93727baf7b7769b3e6e7f25
-- 22 U.S.C. § 262p-17 (kernel_status=pass)
namespace c205190fb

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

def rule : EnumeratedObligationRule := { preamble := "Debt relief The Secretary of the Treasury, in consultation with the Secretary of State,", verb := "shall", items := ["(1) engage with international financial institutions, the G20, and official and commercial creditors to advance support for prompt and effective implementation and improvement of the Common Framework for Debt Treatments beyond the DSSI (in this section referred to as the “Common Framework”), or any successor framework or similar coordinated international debt treatment process in which the United States participates through the establishment and publication of clear and accountable— (A) debt treatment benchmarks designed to achieve debt sustainability for each participating debtor", "(B) standards for appropriate burden-sharing among all creditors with material claims on each participating debtor, without regard for their official, private, or hybrid status", "(C) robust debt disclosure by creditors, including the People’s Republic of China, and debtor countries, including inter-creditor data-sharing and, to the maximum extent practicable, public disclosure of material terms and conditions of claims on participating debtors", "(D) expansion of Common Framework country eligibility to lower middle-income countries who otherwise meet the existing criteria", "(E) improvements to the Common Framework process with the aim of ensuring access to debt relief in a timely manner for those countries eligible and who request treatment", "(F) consistent enforcement and improvement of the policies of multilateral institutions relating to asset-based and revenue-based borrowing by participating debtors, and coordinated standards on restructuring collateralized debt", "(2) engage with international financial institutions and official and commercial creditors to advance support, as the Secretary finds appropriate, for debt restructuring or debt relief for each participating debtor, including, on a case-by-case basis, a debt standstill, if requested by the debtor country through the Common Framework process from the time of conclusion of a staff-level agreement with the International Monetary Fund, and until the conclusion of a memorandum of understanding with its creditor committee pursuant to the Common Framework, or any successor framework or similar coordinated international debt treatment process in which the United States participates", "(3) instruct the United States Executive Director at the International Monetary Fund and the United States Executive Director at the World Bank to use the voice and vote of the United States to advance the efforts described in paragraphs (1) and (2)"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport2135 :
    readEnumerated rule = ("Debt relief The Secretary of the Treasury, in consultation with the Secretary of State,", "shall", ["(1) engage with international financial institutions, the G20, and official and commercial creditors to advance support for prompt and effective implementation and improvement of the Common Framework for Debt Treatments beyond the DSSI (in this section referred to as the “Common Framework”), or any successor framework or similar coordinated international debt treatment process in which the United States participates through the establishment and publication of clear and accountable— (A) debt treatment benchmarks designed to achieve debt sustainability for each participating debtor", "(B) standards for appropriate burden-sharing among all creditors with material claims on each participating debtor, without regard for their official, private, or hybrid status", "(C) robust debt disclosure by creditors, including the People’s Republic of China, and debtor countries, including inter-creditor data-sharing and, to the maximum extent practicable, public disclosure of material terms and conditions of claims on participating debtors", "(D) expansion of Common Framework country eligibility to lower middle-income countries who otherwise meet the existing criteria", "(E) improvements to the Common Framework process with the aim of ensuring access to debt relief in a timely manner for those countries eligible and who request treatment", "(F) consistent enforcement and improvement of the policies of multilateral institutions relating to asset-based and revenue-based borrowing by participating debtors, and coordinated standards on restructuring collateralized debt", "(2) engage with international financial institutions and official and commercial creditors to advance support, as the Secretary finds appropriate, for debt restructuring or debt relief for each participating debtor, including, on a case-by-case basis, a debt standstill, if requested by the debtor country through the Common Framework process from the time of conclusion of a staff-level agreement with the International Monetary Fund, and until the conclusion of a memorandum of understanding with its creditor committee pursuant to the Common Framework, or any successor framework or similar coordinated international debt treatment process in which the United States participates", "(3) instruct the United States Executive Director at the International Monetary Fund and the United States Executive Director at the World Bank to use the voice and vote of the United States to advance the efforts described in paragraphs (1) and (2)"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport2135
end c205190fb

-- Registration of usc:us:22:262p-17 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p17
