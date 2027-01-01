-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1408ea9fa52534ae464c7cc9ac6a8eb95f146990e3b82818c5e153e7ec51c60a
-- 6 U.S.C. § 321o (kernel_status=pass)
namespace c630dcddf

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

def rule : EnumeratedObligationRule := { preamble := "In general To provide timely and effective warnings regarding natural disasters, acts of terrorism, and other man-made disasters or threats to public safety, the Administrator", verb := "shall", items := ["(1) modernize the integrated public alert and warning system of the United States (in this section referred to as the “public alert and warning system”) to help ensure that under all conditions the President and, except to the extent the public alert and warning system is in use by the President, Federal agencies and State, tribal, and local governments can alert and warn the civilian population in areas endangered by natural disasters, acts of terrorism, and other man-made disasters or threats to public safety", "(2) implement the public alert and warning system to disseminate timely and effective warnings regarding natural disasters, acts of terrorism, and other man-made disasters or threats to public safety"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport1108 :
    readEnumerated rule = ("In general To provide timely and effective warnings regarding natural disasters, acts of terrorism, and other man-made disasters or threats to public safety, the Administrator", "shall", ["(1) modernize the integrated public alert and warning system of the United States (in this section referred to as the “public alert and warning system”) to help ensure that under all conditions the President and, except to the extent the public alert and warning system is in use by the President, Federal agencies and State, tribal, and local governments can alert and warn the civilian population in areas endangered by natural disasters, acts of terrorism, and other man-made disasters or threats to public safety", "(2) implement the public alert and warning system to disseminate timely and effective warnings regarding natural disasters, acts of terrorism, and other man-made disasters or threats to public safety"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport1108
end c630dcddf

-- Original draft: clause:sha256:3d01d3d32ff0098b6a188c261fb91f35c89a3b2a3bd333f1082b0cab865d7fe4
-- 6 U.S.C. § 321o (kernel_status=pass)
namespace c2646bd6f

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

def rule : CanonicalRule := { modality := "O", actor := "congress_the_administrator", action := "submit", object := "toward_the_committee", conditions := ["adjunct_020d305d09b9", "adjunct_1132a5c90cbe", "adjunct_598fe4e65c67", "adjunct_630cb96e1683", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "congress_the_administrator",
      "submit", "toward_the_committee",
      ["adjunct_020d305d09b9", "adjunct_1132a5c90cbe", "adjunct_598fe4e65c67", "adjunct_630cb96e1683", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1112
end c2646bd6f

-- Original draft: clause:sha256:8a2214212f0020432eddf0906c05d8d36251c9eec1559b618497ef1baec0719c
-- 6 U.S.C. § 321o (kernel_status=pass)
namespace c20abd22f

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_system_exceptm_toward_the_extent_necessary_for_d8ddc718", "object_qualifier_thatm_does_non_relate", "recipient_natural_disaster_act_of_terrorism_alt_other_man_made_disaster_alt_threat", "recipient_public_safety", "recipient_transmit_a_message", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("F", "use",
      "be_used", "used",
      ["actor_qualifier_of_system_exceptm_toward_the_extent_necessary_for_d8ddc718", "object_qualifier_thatm_does_non_relate", "recipient_natural_disaster_act_of_terrorism_alt_other_man_made_disaster_alt_threat", "recipient_public_safety", "recipient_transmit_a_message", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1111
end c20abd22f

-- Original draft: clause:sha256:919ae6742017f2fc1375e0df61462512bbfc034b3afe06d7763dbea04bf570a8
-- 6 U.S.C. § 321o (kernel_status=pass)
namespace c7d48fe1f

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

def rule : EnumeratedObligationRule := { preamble := "Implementation requirements In carrying out subsection (a), the Administrator", verb := "shall", items := ["(1) establish or adopt, as appropriate, common alerting and warning protocols, standards, terminology, and operating procedures for the public alert and warning system", "(2) include in the public alert and warning system the capability to adapt the distribution and content of communications on the basis of geographic location, risks, and multiple communication systems and technologies, as appropriate and to the extent technically feasible", "(3) include in the public alert and warning system the capability to alert, warn, and provide equivalent information to individuals with disabilities, individuals with access and functional needs, and individuals with limited-English proficiency, to the extent technically feasible", "(4) ensure that training, tests, and exercises are conducted for the public alert and warning system, including by— (A) incorporating the public alert and warning system into other training and exercise programs of the Department, as appropriate", "(B) establishing and integrating into the National Incident Management System a comprehensive and periodic training program to instruct and educate Federal, State, tribal, and local government officials in the use of the Common Alerting Protocol enabled Emergency Alert System", "(C) conducting, not less than once every 3 years, periodic nationwide tests of the public alert and warning system", "(5) to the extent practicable, ensure that the public alert and warning system is resilient and secure and can withstand acts of terrorism and other external attacks", "(6) conduct public education efforts so that State, tribal, and local governments, private entities, and the people of the United States reasonably understand the functions of the public alert and warning system and how to access, use, and respond to information from the public alert and warning system through a general market awareness campaign", "(7) consult, coordinate, and cooperate with the appropriate private sector entities and Federal, State, tribal, and local governmental authorities, including the Regional Administrators and emergency response providers", "(8) consult and coordinate with the Federal Communications Commission, taking into account rules and regulations promulgated by the Federal Communications Commission", "(9) coordinate with and consider the recommendations of the Integrated Public Alert and Warning System Subcommittee established under section 2(b) of the Integrated Public Alert and Warning System Modernization Act of 2015"], scope := ["(b)"], crossRefs := ["section 2(b)"] }

theorem shardTransport1109 :
    readEnumerated rule = ("Implementation requirements In carrying out subsection (a), the Administrator", "shall", ["(1) establish or adopt, as appropriate, common alerting and warning protocols, standards, terminology, and operating procedures for the public alert and warning system", "(2) include in the public alert and warning system the capability to adapt the distribution and content of communications on the basis of geographic location, risks, and multiple communication systems and technologies, as appropriate and to the extent technically feasible", "(3) include in the public alert and warning system the capability to alert, warn, and provide equivalent information to individuals with disabilities, individuals with access and functional needs, and individuals with limited-English proficiency, to the extent technically feasible", "(4) ensure that training, tests, and exercises are conducted for the public alert and warning system, including by— (A) incorporating the public alert and warning system into other training and exercise programs of the Department, as appropriate", "(B) establishing and integrating into the National Incident Management System a comprehensive and periodic training program to instruct and educate Federal, State, tribal, and local government officials in the use of the Common Alerting Protocol enabled Emergency Alert System", "(C) conducting, not less than once every 3 years, periodic nationwide tests of the public alert and warning system", "(5) to the extent practicable, ensure that the public alert and warning system is resilient and secure and can withstand acts of terrorism and other external attacks", "(6) conduct public education efforts so that State, tribal, and local governments, private entities, and the people of the United States reasonably understand the functions of the public alert and warning system and how to access, use, and respond to information from the public alert and warning system through a general market awareness campaign", "(7) consult, coordinate, and cooperate with the appropriate private sector entities and Federal, State, tribal, and local governmental authorities, including the Regional Administrators and emergency response providers", "(8) consult and coordinate with the Federal Communications Commission, taking into account rules and regulations promulgated by the Federal Communications Commission", "(9) coordinate with and consider the recommendations of the Integrated Public Alert and Warning System Subcommittee established under section 2(b) of the Integrated Public Alert and Warning System Modernization Act of 2015"], ["(b)"], ["section 2(b)"]) := rfl

#print axioms shardTransport1109
end c7d48fe1f

-- Original draft: clause:sha256:ee8fbcd0b7acd1d71efd86f8f27147c2264aac597c2ea44aa89001cf85be4da5
-- 6 U.S.C. § 321o (kernel_status=pass)
namespace c79a2dc67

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

def rule : EnumeratedObligationRule := { preamble := "System requirements The public alert and warning system", verb := "shall", items := ["(1) to the extent determined appropriate by the Administrator, incorporate multiple communications technologies", "(2) be designed to adapt to, and incorporate, future technologies for communicating directly with the public", "(3) to the extent technically feasible, be designed— (A) to provide alerts to the largest portion of the affected population feasible, including nonresident visitors and tourists, individuals with disabilities, individuals with access and functional needs, and individuals with limited-English proficiency", "(B) to improve the ability of remote areas to receive alerts", "(4) promote local and regional public and private partnerships to enhance community preparedness and response", "(5) provide redundant alert mechanisms where practicable so as to reach the greatest number of people", "(6) to the extent feasible, include a mechanism to ensure the protection of individual privacy"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1110 :
    readEnumerated rule = ("System requirements The public alert and warning system", "shall", ["(1) to the extent determined appropriate by the Administrator, incorporate multiple communications technologies", "(2) be designed to adapt to, and incorporate, future technologies for communicating directly with the public", "(3) to the extent technically feasible, be designed— (A) to provide alerts to the largest portion of the affected population feasible, including nonresident visitors and tourists, individuals with disabilities, individuals with access and functional needs, and individuals with limited-English proficiency", "(B) to improve the ability of remote areas to receive alerts", "(4) promote local and regional public and private partnerships to enhance community preparedness and response", "(5) provide redundant alert mechanisms where practicable so as to reach the greatest number of people", "(6) to the extent feasible, include a mechanism to ensure the protection of individual privacy"], ["(c)"], []) := rfl

#print axioms shardTransport1110
end c79a2dc67

-- Registration of usc:us:6:321o is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321o
