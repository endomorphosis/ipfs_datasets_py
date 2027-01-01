-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b99f35787925dfe52c2d71215b9660a84ad0a237c0a636429c1d7dcc1e4dbbc6
-- 50 U.S.C. § 3533 (kernel_status=pass)
namespace c1415db6a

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Investigator", verb := "shall", items := ["(1) at the election of a victim (as defined in ), be authorized to conduct internal Agency inquiries, investigations, and other fact-finding activities related to allegations of sexual harassment, which may be separate and in addition to any inquiry or investigation conducted by the Office of Equal Employment Opportunity", "(2) conduct and manage internal Agency inquiries, investigations, and other fact-finding activities related to specific allegations of sexual assault", "(3) testify in a criminal prosecution in any venue, where appropriate", "(4) serve as the case agent for a criminal investigation in any venue, where appropriate", "(5) facilitate engagement with other law enforcement relating to such allegations, where appropriate, including coordinating on the matter and any related matters with other Federal, State, local, and Tribal law enforcement agencies, as necessary and appropriate, pursuant to regulations, requirements, and procedures developed in consultation with the Federal Bureau of Investigation, the Department of State’s Diplomatic Security Service, or other Federal, State, local, or Tribal law enforcement authorities, for any such inquiries, investigations, or other fact-finding activities", "(6) develop and implement policies and procedures necessary for the Special Victim Investigator or any law enforcement partner to conduct effective investigations and also protect sensitive information", "(7) serve as the primary internal investigative body in the Agency for allegations of sexual assault, except that, in the case of an allegation of a sexual assault involving an employee of the Office of Security, the Special Victim Investigator shall coordinate with the Inspector General or appropriate criminal investigators employed by a Federal, State, local, or Tribal law enforcement entity, as necessary, to maintain the integrity of the investigation and mitigate potential conflicts of interest", "(8) establish and coordinate clear policies regarding which agency should take the lead on conducting, or be the lead in coordinating with local law enforcement when applicable, investigations of sexual assault and sexual harassment overseas", "(9) sharing information with the Sexual Harassment/Assault Response and Prevention Office, including providing a copy of materials related to investigations with such redactions as deemed necessary, to facilitate the support and advocacy of such Office for victims of alleged sexual assault or sexual harassment"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2473 :
    readEnumerated rule = ("Responsibilities The Investigator", "shall", ["(1) at the election of a victim (as defined in ), be authorized to conduct internal Agency inquiries, investigations, and other fact-finding activities related to allegations of sexual harassment, which may be separate and in addition to any inquiry or investigation conducted by the Office of Equal Employment Opportunity", "(2) conduct and manage internal Agency inquiries, investigations, and other fact-finding activities related to specific allegations of sexual assault", "(3) testify in a criminal prosecution in any venue, where appropriate", "(4) serve as the case agent for a criminal investigation in any venue, where appropriate", "(5) facilitate engagement with other law enforcement relating to such allegations, where appropriate, including coordinating on the matter and any related matters with other Federal, State, local, and Tribal law enforcement agencies, as necessary and appropriate, pursuant to regulations, requirements, and procedures developed in consultation with the Federal Bureau of Investigation, the Department of State’s Diplomatic Security Service, or other Federal, State, local, or Tribal law enforcement authorities, for any such inquiries, investigations, or other fact-finding activities", "(6) develop and implement policies and procedures necessary for the Special Victim Investigator or any law enforcement partner to conduct effective investigations and also protect sensitive information", "(7) serve as the primary internal investigative body in the Agency for allegations of sexual assault, except that, in the case of an allegation of a sexual assault involving an employee of the Office of Security, the Special Victim Investigator shall coordinate with the Inspector General or appropriate criminal investigators employed by a Federal, State, local, or Tribal law enforcement entity, as necessary, to maintain the integrity of the investigation and mitigate potential conflicts of interest", "(8) establish and coordinate clear policies regarding which agency should take the lead on conducting, or be the lead in coordinating with local law enforcement when applicable, investigations of sexual assault and sexual harassment overseas", "(9) sharing information with the Sexual Harassment/Assault Response and Prevention Office, including providing a copy of materials related to investigations with such redactions as deemed necessary, to facilitate the support and advocacy of such Office for victims of alleged sexual assault or sexual harassment"], ["(b)"], []) := rfl

#print axioms shardTransport2473
end c1415db6a

-- Original draft: clause:sha256:c1d96b77405fdaf352155fc82d674ea04072142db0f25a28e67818265f5fd86c
-- 50 U.S.C. § 3533 (kernel_status=pass)
namespace c5941a9da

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

def rule : EnumeratedObligationRule := { preamble := "Timeframe for investigations The Special Victim Investigator", verb := "shall", items := ["(1) ensure that any Special Victim Investigator investigation into an allegation of a sexual assault or sexual harassment contained in an unrestricted report submitted under is completed by not later than 60 days after the date on which the report is referred to the Special Victim Investigator", "(2) if the Special Victim Investigator determines that the completion of an investigation will take longer than 60 days— (A) not later than 60 days after the date on which the report is referred to the Special Victim Investigator, submit to the Director a request for an extension that contains a summary of the progress of the investigation, the reasons why the completion of the investigation requires additional time, and a plan for the completion of the investigation", "(B) provide to the person who made the report and the person against whom the allegation in the report was made notice of the extension of the investigation"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2474 :
    readEnumerated rule = ("Timeframe for investigations The Special Victim Investigator", "shall", ["(1) ensure that any Special Victim Investigator investigation into an allegation of a sexual assault or sexual harassment contained in an unrestricted report submitted under is completed by not later than 60 days after the date on which the report is referred to the Special Victim Investigator", "(2) if the Special Victim Investigator determines that the completion of an investigation will take longer than 60 days— (A) not later than 60 days after the date on which the report is referred to the Special Victim Investigator, submit to the Director a request for an extension that contains a summary of the progress of the investigation, the reasons why the completion of the investigation requires additional time, and a plan for the completion of the investigation", "(B) provide to the person who made the report and the person against whom the allegation in the report was made notice of the extension of the investigation"], ["(c)"], []) := rfl

#print axioms shardTransport2474
end c5941a9da

-- Registration of usc:us:50:3533 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3533
