-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ab31e87d744a3e6b05ccb98b70be98e3d059ad3a1033ae99b6a00a009f833d5
-- 15 U.S.C. § 8113 (kernel_status=pass)
namespace c644af8c9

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

def rule : CanonicalRule := { modality := "O", actor := "strategy", action := "facilitate", object := "oversight", conditions := ["actor_qualifier_under_paragraph_6_whichm", "manner_executive_branch_of_plus_accountability_among_the_departments_plus_agencies_responsible", "purpose_carrying_out_the_strategy", "purpose_ensuring_coordination_among_the_departments_plus_agencies_identified", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10217 :
    readRule rule = ("O", "strategy",
      "facilitate", "oversight",
      ["actor_qualifier_under_paragraph_6_whichm", "manner_executive_branch_of_plus_accountability_among_the_departments_plus_agencies_responsible", "purpose_carrying_out_the_strategy", "purpose_ensuring_coordination_among_the_departments_plus_agencies_identified", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10217
end c644af8c9

-- Original draft: clause:sha256:9169c39062e04c6cf882c0f8cde49829392b569004bcf800680b581e50edaf61
-- 15 U.S.C. § 8113 (kernel_status=pass)
namespace cf92ca640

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

def rule : EnumeratedObligationRule := { preamble := "With respect to such programs, the joint strategic plan", verb := "shall", items := ["(1) seek to enhance the efficiency and consistency with which Federal resources are expended, and seek to minimize duplication, overlap, or inconsistency of efforts", "(2) identify and give priority to those countries where programs of training and technical assistance can be carried out most effectively and with the greatest benefit to reducing counterfeit and infringing products in the United States market, to protecting the intellectual property rights of United States persons and their licensees, and to protecting the interests of United States persons otherwise harmed by violations of intellectual property rights in those countries", "(3) in identifying the priorities under paragraph (2), be guided by the list of countries identified by the United States Trade Representative under", "(4) develop metrics to measure the effectiveness of the Federal Government’s efforts to improve the laws and enforcement practices of foreign governments against counterfeiting and infringement"], scope := [], crossRefs := [] }

theorem shardTransport10218 :
    readEnumerated rule = ("With respect to such programs, the joint strategic plan", "shall", ["(1) seek to enhance the efficiency and consistency with which Federal resources are expended, and seek to minimize duplication, overlap, or inconsistency of efforts", "(2) identify and give priority to those countries where programs of training and technical assistance can be carried out most effectively and with the greatest benefit to reducing counterfeit and infringing products in the United States market, to protecting the intellectual property rights of United States persons and their licensees, and to protecting the interests of United States persons otherwise harmed by violations of intellectual property rights in those countries", "(3) in identifying the priorities under paragraph (2), be guided by the list of countries identified by the United States Trade Representative under", "(4) develop metrics to measure the effectiveness of the Federal Government’s efforts to improve the laws and enforcement practices of foreign governments against counterfeiting and infringement"], [], []) := rfl

#print axioms shardTransport10218
end cf92ca640

-- Original draft: clause:sha256:e3880aa9bc8bf70067242542800233a19d487dfd4cf2ec329039c85effa30066
-- 15 U.S.C. § 8113 (kernel_status=pass)
namespace cbce3eee5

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of other departments and agencies In the development and implementation of the joint strategic plan, the heads of the departments and agencies identified under", verb := "shall", items := ["(1) designate personnel with expertise and experience in intellectual property enforcement matters to work with the IPEC and other members of the advisory committee", "(2) share relevant department or agency information with the IPEC and other members of the advisory committee, including statistical information on the enforcement activities of the department or agency against counterfeiting or infringement, and plans for addressing the joint strategic plan, to the extent permitted by law, including requirements relating to confidentiality and privacy, and to the extent that such sharing of information is consistent with Department of Justice and other law enforcement protocols for handling such information"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport10216 :
    readEnumerated rule = ("Responsibilities of other departments and agencies In the development and implementation of the joint strategic plan, the heads of the departments and agencies identified under", "shall", ["(1) designate personnel with expertise and experience in intellectual property enforcement matters to work with the IPEC and other members of the advisory committee", "(2) share relevant department or agency information with the IPEC and other members of the advisory committee, including statistical information on the enforcement activities of the department or agency against counterfeiting or infringement, and plans for addressing the joint strategic plan, to the extent permitted by law, including requirements relating to confidentiality and privacy, and to the extent that such sharing of information is consistent with Department of Justice and other law enforcement protocols for handling such information"], ["(d)"], []) := rfl

#print axioms shardTransport10216
end cbce3eee5

-- Registration of usc:us:15:8113 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8113
