-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a6ab4caf0ee4224b44bf8950898d538430b5349287e6bb477357324e50a24cc
-- 34 U.S.C. § 40725 (kernel_status=pass)
namespace c1e507dcd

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

def rule : EnumeratedObligationRule := { preamble := "Personnel; procedures The Attorney General", verb := "shall", items := ["(1) designate the Chair of the Commission from among its members", "(2) designate any necessary staff to assist in carrying out the functions of the Commission", "(3) establish procedures and guidelines for the operations of the Commission"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2258 :
    readEnumerated rule = ("Personnel; procedures The Attorney General", "shall", ["(1) designate the Chair of the Commission from among its members", "(2) designate any necessary staff to assist in carrying out the functions of the Commission", "(3) establish procedures and guidelines for the operations of the Commission"], ["(c)"], []) := rfl

#print axioms shardTransport2258
end c1e507dcd

-- Original draft: clause:sha256:d6befb56abf3e99736d2aa29ff94865c3ec7e6a60aa5843adf1eec1949d16852
-- 34 U.S.C. § 40725 (kernel_status=pass)
namespace c402208cf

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_attorney_general", action := "appoint", object := "national_forensic_science_commission", conditions := ["adjunct_forensic_science_plus_criminal_justice_communities", "cross_reference_b", "locative_criminal_justice_issues_including_persons", "locative_this_section_referred", "recipient_asm_the_commission_composed_of_persons_experienced", "recipient_carry_out_the_responsibilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("O", "appointment_the_attorney_general",
      "appoint", "national_forensic_science_commission",
      ["adjunct_forensic_science_plus_criminal_justice_communities", "cross_reference_b", "locative_criminal_justice_issues_including_persons", "locative_this_section_referred", "recipient_asm_the_commission_composed_of_persons_experienced", "recipient_carry_out_the_responsibilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2256
end c402208cf

-- Original draft: clause:sha256:ffec485b147a34a435ce9b87ba8050cd73bb369a3341f5e949564c95f016eff2
-- 34 U.S.C. § 40725 (kernel_status=pass)
namespace c2c71bf7c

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Commission", verb := "shall", items := ["(1) assess the present and future resource needs of the forensic science community", "(2) make recommendations to the Attorney General for maximizing the use of forensic technologies and techniques to solve crimes and protect the public", "(3) identify potential scientific advances that may assist law enforcement in using forensic technologies and techniques to protect the public", "(4) make recommendations to the Attorney General for programs that will increase the number of qualified forensic scientists available to work in public crime laboratories", "(5) disseminate, through the National Institute of Justice, best practices concerning the collection and analyses of forensic evidence to help ensure quality and consistency in the use of forensic technologies and techniques to solve crimes and protect the public", "(6) examine additional issues pertaining to forensic science as requested by the Attorney General", "(7) examine Federal, State, and local privacy protection statutes, regulations, and practices relating to access to, or use of, stored DNA samples or DNA analyses, to determine whether such protections are sufficient", "(8) make specific recommendations to the Attorney General, as necessary, to enhance the protections described in paragraph (7) to ensure— (A) the appropriate use and dissemination of DNA information", "(B) the accuracy, security, and confidentiality of DNA information", "(C) the timely removal and destruction of obsolete, expunged, or inaccurate DNA information", "(D) that any other necessary measures are taken to protect privacy", "(9) provide a forum for the exchange and dissemination of ideas and information in furtherance of the objectives described in paragraphs (1) through (8)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2257 :
    readEnumerated rule = ("Responsibilities The Commission", "shall", ["(1) assess the present and future resource needs of the forensic science community", "(2) make recommendations to the Attorney General for maximizing the use of forensic technologies and techniques to solve crimes and protect the public", "(3) identify potential scientific advances that may assist law enforcement in using forensic technologies and techniques to protect the public", "(4) make recommendations to the Attorney General for programs that will increase the number of qualified forensic scientists available to work in public crime laboratories", "(5) disseminate, through the National Institute of Justice, best practices concerning the collection and analyses of forensic evidence to help ensure quality and consistency in the use of forensic technologies and techniques to solve crimes and protect the public", "(6) examine additional issues pertaining to forensic science as requested by the Attorney General", "(7) examine Federal, State, and local privacy protection statutes, regulations, and practices relating to access to, or use of, stored DNA samples or DNA analyses, to determine whether such protections are sufficient", "(8) make specific recommendations to the Attorney General, as necessary, to enhance the protections described in paragraph (7) to ensure— (A) the appropriate use and dissemination of DNA information", "(B) the accuracy, security, and confidentiality of DNA information", "(C) the timely removal and destruction of obsolete, expunged, or inaccurate DNA information", "(D) that any other necessary measures are taken to protect privacy", "(9) provide a forum for the exchange and dissemination of ideas and information in furtherance of the objectives described in paragraphs (1) through (8)"], ["(b)"], []) := rfl

#print axioms shardTransport2257
end c2c71bf7c

-- Registration of usc:us:34:40725 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40725
