-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08445657d783e0ea9b5e9a8229122aced4c90a009fb4db7f982d694dc420300d
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c77ee4bb7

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_unmanned_aerial_systems_the_commissioner", action := "submit", object := "toward_the_committee", conditions := ["adjunct_3077a4c64a05", "adjunct_873ab689880e", "adjunct_8fed4902cd8d", "locative_7cb8cb86b1bf", "locative_8f8c056ca072", "purpose_fb45bb857997", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_february_24_2016_thatm_reviews_whether_the_use_of_unmanned_aerial_systems_ism_being_conducted"] }

theorem shardTransport793 :
    readRule rule = ("O", "report_on_unmanned_aerial_systems_the_commissioner",
      "submit", "toward_the_committee",
      ["adjunct_3077a4c64a05", "adjunct_873ab689880e", "adjunct_8fed4902cd8d", "locative_7cb8cb86b1bf", "locative_8f8c056ca072", "purpose_fb45bb857997", "scope_cd8734e4d42e"], [],
      ["after_february_24_2016_thatm_reviews_whether_the_use_of_unmanned_aerial_systems_ism_being_conducted"]) := rfl

#print axioms shardTransport793
end c77ee4bb7

-- Original draft: clause:sha256:0b00e0e03e37397399e82e6a55a5c899d4741c18a85384520d710d853650aff6
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c5890199e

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Office of Professional Responsibility", verb := "shall", items := ["(A) investigate criminal and administrative matters and misconduct by officers, agents, and other employees of US Customs and Border Protection", "(B) manage integrity-related programs and policies of US Customs and Border Protection", "(C) conduct research and analysis regarding misconduct of officers, agents, and other employees of US Customs and Border Protection", "(D) carry out other duties and powers prescribed by the Commissioner"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport788 :
    readEnumerated rule = ("Duties The Office of Professional Responsibility", "shall", ["(A) investigate criminal and administrative matters and misconduct by officers, agents, and other employees of US Customs and Border Protection", "(B) manage integrity-related programs and policies of US Customs and Border Protection", "(C) conduct research and analysis regarding misconduct of officers, agents, and other employees of US Customs and Border Protection", "(D) carry out other duties and powers prescribed by the Commissioner"], ["(3)"], []) := rfl

#print axioms shardTransport788
end c5890199e

-- Original draft: clause:sha256:46d27b475403754f5e52d45cd64520f58c21e577f085eaa1cbe4367c79a677a4
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace ca65b4ade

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "be_at", object := "head", conditions := ["actor_qualifier_of_us_customs_plus_border_protection_1_in_general_there", "locative_this_section_referred", "object_qualifier_of_us_customs_plus_border_protection_a_commissioner_ec5e7878", "recipient_asm_the_commissioner", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "commissioner",
      "be_at", "head",
      ["actor_qualifier_of_us_customs_plus_border_protection_1_in_general_there", "locative_this_section_referred", "object_qualifier_of_us_customs_plus_border_protection_a_commissioner_ec5e7878", "recipient_asm_the_commissioner", "scope_b"], [],
      []) := rfl

#print axioms shardTransport778
end ca65b4ade

-- Original draft: clause:sha256:4fe3cb8cfc1f0b2651b10d1e742ac57eb4df4728c46750fd975061cfa7e525bd
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c12c5d70b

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_commissioner", action := "require", object := "all_officers_plus_agents_of_us_customs_plus_border_protection", conditions := ["locative_specified_amount_of_continuing_education", "manner_commissioner", "recipient_be_determined", "recipient_maintain_an_understanding_of_federal_legal_rulings_court_0cd8033b", "recipient_participate", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "training_the_commissioner",
      "require", "all_officers_plus_agents_of_us_customs_plus_border_protection",
      ["locative_specified_amount_of_continuing_education", "manner_commissioner", "recipient_be_determined", "recipient_maintain_an_understanding_of_federal_legal_rulings_court_0cd8033b", "recipient_participate", "scope_l"], [],
      []) := rfl

#print axioms shardTransport794
end c12c5d70b

-- Original draft: clause:sha256:5da6f9649175a093b9b91beaaeb478148ca40aedf53eac155cd47845052dc201
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c51924c31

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

def rule : EnumeratedObligationRule := { preamble := "Standard operating procedures (1) In general The Commissioner", verb := "shall establish", items := ["(A) standard operating procedures for searching, reviewing, retaining, and sharing information contained in communication, electronic, or digital devices encountered by US Customs and Border Protection personnel at United States ports of entry", "(B) standard use of force procedures that officers and agents of US Customs and Border Protection may employ in the execution of their duties, including the use of deadly force", "(C) uniform, standardized, and publicly-available procedures for processing and investigating complaints against officers, agents, and employees of US Customs and Border Protection for violations of professional conduct, including the timely disposition of complaints and a written notification to the complainant of the status or outcome, as appropriate, of the related investigation, in accordance with (commonly referred to as the “Privacy Act” or the “Privacy Act of 1974”)", "(D) an internal, uniform reporting mechanism regarding incidents involving the use of deadly force by an officer or agent of US Customs and Border Protection, including an evaluation of the degree to which the procedures required under subparagraph (B) were followed", "(E) standard operating procedures, acting through the Executive Assistant Commissioner for Air and Marine Operations and in coordination with the Office for Civil Rights and Civil Liberties and the Office of Privacy of the Department, to provide command, control, communication, surveillance, and reconnaissance assistance through the use of unmanned aerial systems, including the establishment of— (i) a process for other Federal, State, and local law enforcement agencies to submit mission requests", "(ii) a formal procedure to determine whether to approve or deny such a mission request", "(iii) a formal procedure to determine how such mission requests are prioritized and coordinated", "(iv) a process regarding the protection and privacy of data and images collected by US Customs and Border Protection through the use of unmanned aerial systems"], scope := ["(k)"], crossRefs := [] }

theorem shardTransport789 :
    readEnumerated rule = ("Standard operating procedures (1) In general The Commissioner", "shall establish", ["(A) standard operating procedures for searching, reviewing, retaining, and sharing information contained in communication, electronic, or digital devices encountered by US Customs and Border Protection personnel at United States ports of entry", "(B) standard use of force procedures that officers and agents of US Customs and Border Protection may employ in the execution of their duties, including the use of deadly force", "(C) uniform, standardized, and publicly-available procedures for processing and investigating complaints against officers, agents, and employees of US Customs and Border Protection for violations of professional conduct, including the timely disposition of complaints and a written notification to the complainant of the status or outcome, as appropriate, of the related investigation, in accordance with (commonly referred to as the “Privacy Act” or the “Privacy Act of 1974”)", "(D) an internal, uniform reporting mechanism regarding incidents involving the use of deadly force by an officer or agent of US Customs and Border Protection, including an evaluation of the degree to which the procedures required under subparagraph (B) were followed", "(E) standard operating procedures, acting through the Executive Assistant Commissioner for Air and Marine Operations and in coordination with the Office for Civil Rights and Civil Liberties and the Office of Privacy of the Department, to provide command, control, communication, surveillance, and reconnaissance assistance through the use of unmanned aerial systems, including the establishment of— (i) a process for other Federal, State, and local law enforcement agencies to submit mission requests", "(ii) a formal procedure to determine whether to approve or deny such a mission request", "(iii) a formal procedure to determine how such mission requests are prioritized and coordinated", "(iv) a process regarding the protection and privacy of data and images collected by US Customs and Border Protection through the use of unmanned aerial systems"], ["(k)"], []) := rfl

#print axioms shardTransport789
end c51924c31

-- Original draft: clause:sha256:6d8e06e9c2a762fea956796cf11e40789bb120e94261c368947cf8528dea139a
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c0d0784c7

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

def rule : EnumeratedObligationRule := { preamble := "Duties Air and Marine Operations", verb := "shall", items := ["(A) serve as the law enforcement office within US Customs and Border Protection with primary responsibility to detect, interdict, and prevent acts of terrorism and the unlawful movement of people, illicit drugs, and other contraband across the borders of the United States in the air and maritime environment", "(B) conduct joint aviation and marine operations with US Immigration and Customs Enforcement", "(C) conduct aviation and marine operations with international, Federal, State, and local law enforcement agencies, as appropriate", "(D) administer the Air and Marine Operations Center established under paragraph (4)", "(E) carry out other duties and powers prescribed by the Commissioner"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport782 :
    readEnumerated rule = ("Duties Air and Marine Operations", "shall", ["(A) serve as the law enforcement office within US Customs and Border Protection with primary responsibility to detect, interdict, and prevent acts of terrorism and the unlawful movement of people, illicit drugs, and other contraband across the borders of the United States in the air and maritime environment", "(B) conduct joint aviation and marine operations with US Immigration and Customs Enforcement", "(C) conduct aviation and marine operations with international, Federal, State, and local law enforcement agencies, as appropriate", "(D) administer the Air and Marine Operations Center established under paragraph (4)", "(E) carry out other duties and powers prescribed by the Commissioner"], ["(3)"], []) := rfl

#print axioms shardTransport782
end c0d0784c7

-- Original draft: clause:sha256:7f47cccdc21817be82efd054c4a5abdc14a800415e4f47a2bb9e0f6666cfed15
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c0368cb1e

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

def rule : EnumeratedObligationRule := { preamble := "Wait times transparency (1) In general The Commissioner", verb := "shall", items := ["(A) publish live wait times for travelers entering the United States at the 20 United States airports that support the highest volume of international travel (as determined by available Federal flight data)", "(B) make information about such wait times available to the public in real time through the US Customs and Border Protection website", "(C) submit to the Committee on Homeland Security and the Committee on Ways and Means of the House of Representatives and the Committee on Homeland Security and Governmental Affairs and the Committee on Finance of the Senate, for each of the five calendar years beginning in the calendar year that begins after February 24, 2016 , a report that includes compilations of all such wait times and a ranking of such United States airports by wait times", "(D) provide adequate staffing at the US Customs and Border Protection information center to ensure timely access for travelers attempting to submit comments or speak with a representative about their entry experiences"], scope := ["(n)"], crossRefs := [] }

theorem shardTransport799 :
    readEnumerated rule = ("Wait times transparency (1) In general The Commissioner", "shall", ["(A) publish live wait times for travelers entering the United States at the 20 United States airports that support the highest volume of international travel (as determined by available Federal flight data)", "(B) make information about such wait times available to the public in real time through the US Customs and Border Protection website", "(C) submit to the Committee on Homeland Security and the Committee on Ways and Means of the House of Representatives and the Committee on Homeland Security and Governmental Affairs and the Committee on Finance of the Senate, for each of the five calendar years beginning in the calendar year that begins after February 24, 2016 , a report that includes compilations of all such wait times and a ranking of such United States airports by wait times", "(D) provide adequate staffing at the US Customs and Border Protection information center to ensure timely access for travelers attempting to submit comments or speak with a representative about their entry experiences"], ["(n)"], []) := rfl

#print axioms shardTransport799
end c0368cb1e

-- Original draft: clause:sha256:832785eae5b974abb698e898f45be7fff6f025060a614c67d1aa58e312a0083c
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c78b1f603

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_provided", object := "in_a_language_understandable", conditions := ["recipient_such_individual"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "information",
      "be_provided", "in_a_language_understandable",
      ["recipient_such_individual"], [],
      []) := rfl

#print axioms shardTransport797
end c78b1f603

-- Original draft: clause:sha256:84abcdbb0ad04af271b520c7b4de37b12b6225565e5263525b3f662b26214ad7
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace cfedda243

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

def rule : CanonicalRule := { modality := "P", actor := "other_authorities_1", action := "establish", object := "such_other_offices_alt_positions", conditions := ["locative_general_the_secretary", "object_qualifier_asm_the_secretary_determines_necessary", "object_qualifier_of_assistant_commissioners_alt_other_similar_officers_alt_officials", "recipient_carry_out_the_missions_duties_functions_plus_authorities_b3673478", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("P", "other_authorities_1",
      "establish", "such_other_offices_alt_positions",
      ["locative_general_the_secretary", "object_qualifier_asm_the_secretary_determines_necessary", "object_qualifier_of_assistant_commissioners_alt_other_similar_officers_alt_officials", "recipient_carry_out_the_missions_duties_functions_plus_authorities_b3673478", "scope_o"], [],
      []) := rfl

#print axioms shardTransport801
end cfedda243

-- Original draft: clause:sha256:8d4fc954cfccbe0e43264822a4070a0e52f39243422e13a398bcd1c87a2b503f
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c10237c68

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_information_on_detainee_rights_at_border_patrol_processing_centers_a", action := "ensure", object := "individual_apprehended", conditions := ["adjunct_information_concerning_such_individual_s_rights_including_the_right", "locative_general_the_commissioner", "manner_us_border_patrol_agent_alt_an_office_of_78bf6df7", "purpose_purposes_of_united_states_treaty_obligations", "recipient_contact_a_representative_of_such_individual_s_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "access_toward_information_on_detainee_rights_at_border_patrol_processing_centers_a",
      "ensure", "individual_apprehended",
      ["adjunct_information_concerning_such_individual_s_rights_including_the_right", "locative_general_the_commissioner", "manner_us_border_patrol_agent_alt_an_office_of_78bf6df7", "purpose_purposes_of_united_states_treaty_obligations", "recipient_contact_a_representative_of_such_individual_s_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport796
end c10237c68

-- Original draft: clause:sha256:987430ec4a16500d96300deea1f2c0fd5c2f42986f3df21b074d6c1e3e2f0a50
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c6c78fc69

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

def rule : CanonicalRule := { modality := "O", actor := "short_term_detention_standards_1_access_toward_food_plus_water_the_commissioner", action := "make", object := "effort", conditions := ["object_quantifier_66a424a9a958", "recipient_444e567a0ed6", "recipient_67831f92bd09", "recipient_9b9e16aebecd", "recipient_be9deffaae03", "scope_fb11a94127a3"], exceptions := [], temporal := ["during_subsequent_short_term_detention"] }

theorem shardTransport795 :
    readRule rule = ("O", "short_term_detention_standards_1_access_toward_food_plus_water_the_commissioner",
      "make", "effort",
      ["object_quantifier_66a424a9a958", "recipient_444e567a0ed6", "recipient_67831f92bd09", "recipient_9b9e16aebecd", "recipient_be9deffaae03", "scope_fb11a94127a3"], [],
      ["during_subsequent_short_term_detention"]) := rfl

#print axioms shardTransport795
end c6c78fc69

-- Original draft: clause:sha256:9b11023ed1d946ab80661317ed1fe8f3e129e116e9ddda3ae47c937130d67c2b
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace caa42846b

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

def rule : EnumeratedObligationRule := { preamble := "Requirements regarding certain notifications The standard operating procedures established pursuant to subparagraph (A) of paragraph (1)", verb := "shall require", items := ["(A) in the case of a search of information conducted on an electronic device by US Customs and Border Protection personnel, the Commissioner to notify the individual subject to such search of the purpose and authority for such search, and how such individual may obtain information on reporting concerns about such search", "(B) in the case of information collected by US Customs and Border Protection through a search of an electronic device, if such information is transmitted to another Federal agency for subject matter assistance, translation, or decryption, the Commissioner to notify the individual subject to such search of such transmission"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport790 :
    readEnumerated rule = ("Requirements regarding certain notifications The standard operating procedures established pursuant to subparagraph (A) of paragraph (1)", "shall require", ["(A) in the case of a search of information conducted on an electronic device by US Customs and Border Protection personnel, the Commissioner to notify the individual subject to such search of the purpose and authority for such search, and how such individual may obtain information on reporting concerns about such search", "(B) in the case of information collected by US Customs and Border Protection through a search of an electronic device, if such information is transmitted to another Federal agency for subject matter assistance, translation, or decryption, the Commissioner to notify the individual subject to such search of such transmission"], ["(2)"], []) := rfl

#print axioms shardTransport790
end caa42846b

-- Original draft: clause:sha256:ad1f41ace65863b6ed85ef13842f34a2415e9a0983468771dddaaedb67f02b9f
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace cd853a894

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

def rule : CanonicalRule := { modality := "O", actor := "committee_referral_asm_an_exercise", action := "be_referred", object := "referred", conditions := ["actor_coordination_any_nomination_for_the_commissioner_submitted_toward_the_2c521c18", "actor_qualifier_of_the_rulemaking_power_of_the_senate", "adjunct_finance", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "committee_referral_asm_an_exercise",
      "be_referred", "referred",
      ["actor_coordination_any_nomination_for_the_commissioner_submitted_toward_the_2c521c18", "actor_qualifier_of_the_rulemaking_power_of_the_senate", "adjunct_finance", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport779
end cd853a894

-- Original draft: clause:sha256:b4ec95055738a1c0925b9bbd3d576b6f6c8d400d29d8987a28c218c02cd8479e
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace cb15f7c70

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Office of International Affairs, in collaboration with the Office of Policy of the Department,", verb := "shall", items := ["(A) coordinate and support US Customs and Border Protection’s foreign initiatives, policies, programs, and activities", "(B) coordinate and support US Customs and Border Protection’s personnel stationed abroad", "(C) maintain partnerships and information-sharing agreements and arrangements with foreign governments, international organizations, and United States agencies in support of US Customs and Border Protection’s duties and responsibilities", "(D) provide necessary capacity building, training, and assistance to foreign customs and border control agencies to strengthen border, global supply chain, and travel security, as appropriate", "(E) coordinate mission support services to sustain US Customs and Border Protection’s global activities", "(F) coordinate with customs authorities of foreign countries with respect to trade facilitation and trade enforcement", "(G) coordinate US Customs and Border Protection’s engagement in international negotiations", "(H) advise the Commissioner with respect to matters arising in the World Customs Organization and other international organizations as such matters relate to the policies and procedures of US Customs and Border Protection", "(I) advise the Commissioner regarding international agreements to which the United States is a party as such agreements relate to the policies and regulations of US Customs and Border Protection", "(J) carry out other duties and powers prescribed by the Commissioner"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport787 :
    readEnumerated rule = ("Duties The Office of International Affairs, in collaboration with the Office of Policy of the Department,", "shall", ["(A) coordinate and support US Customs and Border Protection’s foreign initiatives, policies, programs, and activities", "(B) coordinate and support US Customs and Border Protection’s personnel stationed abroad", "(C) maintain partnerships and information-sharing agreements and arrangements with foreign governments, international organizations, and United States agencies in support of US Customs and Border Protection’s duties and responsibilities", "(D) provide necessary capacity building, training, and assistance to foreign customs and border control agencies to strengthen border, global supply chain, and travel security, as appropriate", "(E) coordinate mission support services to sustain US Customs and Border Protection’s global activities", "(F) coordinate with customs authorities of foreign countries with respect to trade facilitation and trade enforcement", "(G) coordinate US Customs and Border Protection’s engagement in international negotiations", "(H) advise the Commissioner with respect to matters arising in the World Customs Organization and other international organizations as such matters relate to the policies and procedures of US Customs and Border Protection", "(I) advise the Commissioner regarding international agreements to which the United States is a party as such agreements relate to the policies and regulations of US Customs and Border Protection", "(J) carry out other duties and powers prescribed by the Commissioner"], ["(3)"], []) := rfl

#print axioms shardTransport787
end cb15f7c70

-- Original draft: clause:sha256:b916300e62d91b3bed592d7c2464cf27b10d5021fd626ac4b767431ce31e248a
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c5232e289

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_office", action := "coordinate", object := "enforcement_activities", conditions := ["actor_qualifier_of_field_operations", "adjunct_commissioner_facilitate_plus_expedite_the_flow_of_legitimate_travelers", "adjunct_entering_the_united_states_at_such_ports_of_e11d29ef", "adjunct_entering_the_united_states_d", "adjunct_executive_assistant_commissioner", "adjunct_plus_trade_e_administer_the_national_targeting_center_d217a308", "adjunct_respect", "adjunct_terrorism_plus_illegal_entry_of_persons_c_prevent_f9d7c611", "locative_coordination", "manner_commissioner", "object_qualifier_of_us_customs_plus_border_protection_at_united_57582af2", "purpose_office_of_trade", "recipient_a_deter_plus_prevent_terrorists_plus_terrorist_weapons", "recipient_safeguard_the_united_states", "recipient_trade_facilitation_plus_trade_enforcement_activities_of_us_c3ddea94", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "duties_the_office",
      "coordinate", "enforcement_activities",
      ["actor_qualifier_of_field_operations", "adjunct_commissioner_facilitate_plus_expedite_the_flow_of_legitimate_travelers", "adjunct_entering_the_united_states_at_such_ports_of_e11d29ef", "adjunct_entering_the_united_states_d", "adjunct_executive_assistant_commissioner", "adjunct_plus_trade_e_administer_the_national_targeting_center_d217a308", "adjunct_respect", "adjunct_terrorism_plus_illegal_entry_of_persons_c_prevent_f9d7c611", "locative_coordination", "manner_commissioner", "object_qualifier_of_us_customs_plus_border_protection_at_united_57582af2", "purpose_office_of_trade", "recipient_a_deter_plus_prevent_terrorists_plus_terrorist_weapons", "recipient_safeguard_the_united_states", "recipient_trade_facilitation_plus_trade_enforcement_activities_of_us_c3ddea94", "scope_3"], [],
      []) := rfl

#print axioms shardTransport784
end c5232e289

-- Original draft: clause:sha256:bc2018226b4b356807973c2265b34c4bbc3bce6505075935d12f3c806dc34237
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace cddb27f52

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

def rule : CanonicalRule := { modality := "O", actor := "rescue_beacons_beginning", action := "purchase", object := "deploy", conditions := ["locative_carrying_out_subsection_c_8_the_commissioner", "locative_fiscal_year_2019", "manner_commissioner", "object_qualifier_plus_maintain_non_more_thanm_250_self_powering_8fd6cb32", "recipient_mitigate_migrant_deaths", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "rescue_beacons_beginning",
      "purchase", "deploy",
      ["locative_carrying_out_subsection_c_8_the_commissioner", "locative_fiscal_year_2019", "manner_commissioner", "object_qualifier_plus_maintain_non_more_thanm_250_self_powering_8fd6cb32", "recipient_mitigate_migrant_deaths", "scope_3"], [],
      []) := rfl

#print axioms shardTransport803
end cddb27f52

-- Original draft: clause:sha256:bdddca2f70dc47480766b60980f808da223e90971cefdaa42624d4a860f146fd
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace ca894f808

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

def rule : EnumeratedObligationRule := { preamble := "Report on inspections of short-term custody facilities The Commissioner", verb := "shall", items := ["(A) annually inspect all facilities utilized for short-term detention", "(B) make publicly available information collected pursuant to such inspections, including information regarding the requirements under paragraphs (1) and (2) and, where appropriate, issue recommendations to improve the conditions of such facilities"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport798 :
    readEnumerated rule = ("Report on inspections of short-term custody facilities The Commissioner", "shall", ["(A) annually inspect all facilities utilized for short-term detention", "(B) make publicly available information collected pursuant to such inspections, including information regarding the requirements under paragraphs (1) and (2) and, where appropriate, issue recommendations to improve the conditions of such facilities"], ["(6)"], []) := rfl

#print axioms shardTransport798
end ca894f808

-- Original draft: clause:sha256:c03336f41f0bf102532128093d547aeecf1ebc694e96376aa64f0026946d000e
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c4f5fa613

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

def rule : CanonicalRule := { modality := "O", actor := "notification_cond_the_secretary_exercises_the_authority_provided", action := "notify", object := "committee", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_finance_of_the_senate", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_homeland_security_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "condition_secretary_exercises_the_authority_provided_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["before_exercising_such_authority", "within_30_days"] }

theorem shardTransport802 :
    readRule rule = ("O", "notification_cond_the_secretary_exercises_the_authority_provided",
      "notify", "committee",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_finance_of_the_senate", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_homeland_security_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "condition_secretary_exercises_the_authority_provided_under_paragraph_1", "scope_2"], [],
      ["before_exercising_such_authority", "within_30_days"]) := rfl

#print axioms shardTransport802
end c4f5fa613

-- Original draft: clause:sha256:c31a0d7fe75655975f295502ef87fbed3fff391550d900084688b8d6b7d50d52
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c52286dd1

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Air and Marine Operations Center", verb := "shall", items := ["(i) manage the air and maritime domain awareness of the Department, as directed by the Secretary", "(ii) monitor and coordinate the airspace for unmanned aerial systems operations of Air and Marine Operations in US Customs and Border Protection", "(iii) detect, identify, and coordinate a response to threats to national security in the air domain, in coordination with other appropriate agencies, as determined by the Executive Assistant Commissioner", "(iv) provide aviation and marine support to other Federal, State, tribal, and local agencies", "(v) carry out other duties and powers prescribed by the Executive Assistant Commissioner"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport783 :
    readEnumerated rule = ("Duties The Air and Marine Operations Center", "shall", ["(i) manage the air and maritime domain awareness of the Department, as directed by the Secretary", "(ii) monitor and coordinate the airspace for unmanned aerial systems operations of Air and Marine Operations in US Customs and Border Protection", "(iii) detect, identify, and coordinate a response to threats to national security in the air domain, in coordination with other appropriate agencies, as determined by the Executive Assistant Commissioner", "(iv) provide aviation and marine support to other Federal, State, tribal, and local agencies", "(v) carry out other duties and powers prescribed by the Executive Assistant Commissioner"], ["(C)"], []) := rfl

#print axioms shardTransport783
end c52286dd1

-- Original draft: clause:sha256:c6d9f2a8ebbb78214fb779305ac4f01ac5f0657ead79dcd35e760ed9767badd9
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c0ea95a4e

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_regarding_other_notifications_the_standard_use", action := "require", object := "a", conditions := ["actor_qualifier_of_force_procedures_established_pursuant_toward_subparagraph_b_of_paragraph_1", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_b_the_commissioner", "condition_incident_of_the_use_of_deadly_force", "manner_us_customs_plus_border_protection_personnel_the_commissioner", "recipient_notify_the_committee", "recipient_provide", "recipient_subparagraph_d_of_such_paragraph", "recipient_such_committees_a_copy_of_the_evaluation_pursuant", "scope_6", "scope_a"], exceptions := [], temporal := ["after_completion_of_such_evaluation", "within_30_days"] }

theorem shardTransport792 :
    readRule rule = ("O", "requirements_regarding_other_notifications_the_standard_use",
      "require", "a",
      ["actor_qualifier_of_force_procedures_established_pursuant_toward_subparagraph_b_of_paragraph_1", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_b_the_commissioner", "condition_incident_of_the_use_of_deadly_force", "manner_us_customs_plus_border_protection_personnel_the_commissioner", "recipient_notify_the_committee", "recipient_provide", "recipient_subparagraph_d_of_such_paragraph", "recipient_such_committees_a_copy_of_the_evaluation_pursuant", "scope_6", "scope_a"], [],
      ["after_completion_of_such_evaluation", "within_30_days"]) := rfl

#print axioms shardTransport792
end c0ea95a4e

-- Original draft: clause:sha256:c75d3a4fcae43a1b12a108f1cb3c2d2467bfeff248e3f8d8d2840fae715049a7
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c778aabe2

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

def rule : EnumeratedObligationRule := { preamble := "Duties The US Border Patrol", verb := "shall", items := ["(A) serve as the law enforcement office of US Customs and Border Protection with primary responsibility for interdicting persons attempting to illegally enter or exit the United States or goods being illegally imported into or exported from the United States at a place other than a designated port of entry", "(B) deter and prevent the illegal entry of terrorists, terrorist weapons, persons, and contraband", "(C) carry out other duties and powers prescribed by the Commissioner"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport781 :
    readEnumerated rule = ("Duties The US Border Patrol", "shall", ["(A) serve as the law enforcement office of US Customs and Border Protection with primary responsibility for interdicting persons attempting to illegally enter or exit the United States or goods being illegally imported into or exported from the United States at a place other than a designated port of entry", "(B) deter and prevent the illegal entry of terrorists, terrorist weapons, persons, and contraband", "(C) carry out other duties and powers prescribed by the Commissioner"], ["(3)"], []) := rfl

#print axioms shardTransport781
end c778aabe2

-- Original draft: clause:sha256:d75b77db2b113e22d9c57d03db0c5cd7f1997afc70342161726428d9526d3b20
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace cf4f73b0c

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Commissioner", verb := "shall", items := ["(1) coordinate and integrate the security, trade facilitation, and trade enforcement functions of US Customs and Border Protection", "(2) ensure the interdiction of persons and goods illegally entering or exiting the United States", "(3) facilitate and expedite the flow of legitimate travelers and trade", "(4) direct and administer the commercial operations of US Customs and Border Protection, and the enforcement of the customs and trade laws of the United States", "(5) detect, respond to, and interdict terrorists, drug smugglers and traffickers, human smugglers and traffickers, and other persons who may undermine the security of the United States, in cases in which such persons are entering, or have recently entered, the United States", "(6) safeguard the borders of the United States to protect against the entry of dangerous goods", "(7) ensure the overall economic security of the United States is not diminished by efforts, activities, and programs aimed at securing the homeland", "(8) in coordination with US Immigration and Customs Enforcement and United States Citizenship and Immigration Services, enforce and administer all immigration laws, as such term is defined in paragraph (17) of , including— (A) the inspection, processing, and admission of persons who seek to enter or depart the United States", "(B) the detection, interdiction, removal, departure from the United States, short-term detention, and transfer of persons unlawfully entering, or who have recently unlawfully entered, the United States", "(9) develop and implement screening and targeting capabilities, including the screening, reviewing, identifying, and prioritizing of passengers and cargo across all international modes of transportation, both inbound and outbound", "(10) in coordination with the Secretary, deploy technology to collect the data necessary for the Secretary to administer the biometric entry and exit data system pursuant to", "(11) enforce and administer the laws relating to agricultural import and entry inspection referred to in", "(12) in coordination with the Under Secretary for Management of the Department, ensure US Customs and Border Protection complies with Federal law, the Federal Acquisition Regulation, and the Department’s acquisition management directives for major acquisition programs of US Customs and Border Protection", "(13) ensure that the policies and regulations of US Customs and Border Protection are consistent with the obligations of the United States pursuant to international agreements", "(14) enforce and administer— (A) the Container Security Initiative program under section 205 of the Security and Accountability for Every Port Act of 2006 ( )", "(B) the Customs–Trade Partnership Against Terrorism program under subtitle B of title II of such Act ( et seq.)", "(15) conduct polygraph examinations in accordance with", "(16) establish the standard operating procedures described in subsection (k)", "(17) carry out the training required under subsection ( l )", "(18) carry out , relating to the issuance of Asia-Pacific Economic Cooperation Business Travel Cards", "(19) carry out other duties and powers prescribed by law or delegated by the Secretary"], scope := ["(c)"], crossRefs := ["section 205"] }

theorem shardTransport780 :
    readEnumerated rule = ("Duties The Commissioner", "shall", ["(1) coordinate and integrate the security, trade facilitation, and trade enforcement functions of US Customs and Border Protection", "(2) ensure the interdiction of persons and goods illegally entering or exiting the United States", "(3) facilitate and expedite the flow of legitimate travelers and trade", "(4) direct and administer the commercial operations of US Customs and Border Protection, and the enforcement of the customs and trade laws of the United States", "(5) detect, respond to, and interdict terrorists, drug smugglers and traffickers, human smugglers and traffickers, and other persons who may undermine the security of the United States, in cases in which such persons are entering, or have recently entered, the United States", "(6) safeguard the borders of the United States to protect against the entry of dangerous goods", "(7) ensure the overall economic security of the United States is not diminished by efforts, activities, and programs aimed at securing the homeland", "(8) in coordination with US Immigration and Customs Enforcement and United States Citizenship and Immigration Services, enforce and administer all immigration laws, as such term is defined in paragraph (17) of , including— (A) the inspection, processing, and admission of persons who seek to enter or depart the United States", "(B) the detection, interdiction, removal, departure from the United States, short-term detention, and transfer of persons unlawfully entering, or who have recently unlawfully entered, the United States", "(9) develop and implement screening and targeting capabilities, including the screening, reviewing, identifying, and prioritizing of passengers and cargo across all international modes of transportation, both inbound and outbound", "(10) in coordination with the Secretary, deploy technology to collect the data necessary for the Secretary to administer the biometric entry and exit data system pursuant to", "(11) enforce and administer the laws relating to agricultural import and entry inspection referred to in", "(12) in coordination with the Under Secretary for Management of the Department, ensure US Customs and Border Protection complies with Federal law, the Federal Acquisition Regulation, and the Department’s acquisition management directives for major acquisition programs of US Customs and Border Protection", "(13) ensure that the policies and regulations of US Customs and Border Protection are consistent with the obligations of the United States pursuant to international agreements", "(14) enforce and administer— (A) the Container Security Initiative program under section 205 of the Security and Accountability for Every Port Act of 2006 ( )", "(B) the Customs–Trade Partnership Against Terrorism program under subtitle B of title II of such Act ( et seq.)", "(15) conduct polygraph examinations in accordance with", "(16) establish the standard operating procedures described in subsection (k)", "(17) carry out the training required under subsection ( l )", "(18) carry out , relating to the issuance of Asia-Pacific Economic Cooperation Business Travel Cards", "(19) carry out other duties and powers prescribed by law or delegated by the Secretary"], ["(c)"], ["section 205"]) := rfl

#print axioms shardTransport780
end cf4f73b0c

-- Original draft: clause:sha256:db4be1460464186043361315eeb245baf3c67b05288ac5f8b8f6f0b745fcc416
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace cf0d98eda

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

def rule : EnumeratedObligationRule := { preamble := "Duties The National Targeting Center", verb := "shall", items := ["(i) serve as the primary forum for targeting operations within US Customs and Border Protection to collect and analyze traveler and cargo information in advance of arrival in the United States to identify and address security risks and strengthen trade enforcement", "(ii) identify, review, and target travelers and cargo for examination", "(iii) coordinate the examination of entry and exit of travelers and cargo", "(iv) develop and conduct commercial risk assessment targeting with respect to cargo destined for the United States", "(v) coordinate with the Transportation Security Administration, as appropriate", "(vi) issue Trade Alerts pursuant to", "(vii) carry out other duties and powers prescribed by the Executive Assistant Commissioner"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport785 :
    readEnumerated rule = ("Duties The National Targeting Center", "shall", ["(i) serve as the primary forum for targeting operations within US Customs and Border Protection to collect and analyze traveler and cargo information in advance of arrival in the United States to identify and address security risks and strengthen trade enforcement", "(ii) identify, review, and target travelers and cargo for examination", "(iii) coordinate the examination of entry and exit of travelers and cargo", "(iv) develop and conduct commercial risk assessment targeting with respect to cargo destined for the United States", "(v) coordinate with the Transportation Security Administration, as appropriate", "(vi) issue Trade Alerts pursuant to", "(vii) carry out other duties and powers prescribed by the Executive Assistant Commissioner"], ["(C)"], []) := rfl

#print axioms shardTransport785
end cf0d98eda

-- Original draft: clause:sha256:ded65875f63f0896a918c36f0a64810e65882d88a3cd33760e460a7b5f75112f
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace c849bbe51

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Office of Intelligence", verb := "shall", items := ["(A) develop, provide, coordinate, and implement intelligence capabilities into a cohesive intelligence enterprise to support the execution of the duties and responsibilities of US Customs and Border Protection", "(B) manage the counterintelligence operations of US Customs and Border Protection", "(C) establish, in coordination with the Chief Intelligence Officer of the Department, as appropriate, intelligence-sharing relationships with Federal, State, local, and tribal agencies and intelligence agencies", "(D) conduct risk-based covert testing of US Customs and Border Protection operations, including for nuclear and radiological risks", "(E) carry out other duties and powers prescribed by the Commissioner"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport786 :
    readEnumerated rule = ("Duties The Office of Intelligence", "shall", ["(A) develop, provide, coordinate, and implement intelligence capabilities into a cohesive intelligence enterprise to support the execution of the duties and responsibilities of US Customs and Border Protection", "(B) manage the counterintelligence operations of US Customs and Border Protection", "(C) establish, in coordination with the Chief Intelligence Officer of the Department, as appropriate, intelligence-sharing relationships with Federal, State, local, and tribal agencies and intelligence agencies", "(D) conduct risk-based covert testing of US Customs and Border Protection operations, including for nuclear and radiological risks", "(E) carry out other duties and powers prescribed by the Commissioner"], ["(3)"], []) := rfl

#print axioms shardTransport786
end c849bbe51

-- Original draft: clause:sha256:e6bf0af298f8891908414c15a8e210bd95becd5143b6aa5424ff7a6054a4bfbe
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace cf03cb5e3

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

def rule : CanonicalRule := { modality := "O", actor := "calculation_the_wait_times_referred_toward", action := "be_determined", object := "determined", conditions := ["locative_paragraph_1_a", "locative_us_customs_plus_border_protection_inspection_area_plus_such_individual_s_clearance", "manner_calculating_the_time_elapsed_between_an_individual_s_entry", "manner_us_customs_plus_border_protection_officer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "calculation_the_wait_times_referred_toward",
      "be_determined", "determined",
      ["locative_paragraph_1_a", "locative_us_customs_plus_border_protection_inspection_area_plus_such_individual_s_clearance", "manner_calculating_the_time_elapsed_between_an_individual_s_entry", "manner_us_customs_plus_border_protection_officer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport800
end cf03cb5e3

-- Original draft: clause:sha256:f64268cb15c01926a2f6d749962093873795dab03e9bdf12e4c96fec4e268401
-- 6 U.S.C. § 211 (kernel_status=pass)
namespace cbcfc7422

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_commissioner", action := "withhold", object := "notifications_required_under_paragraphs_1_c_plus_2", conditions := ["condition_commissioner_determines", "locative_sole_plus_unreviewable_discretion_of_the_commissioner_thatm_fad63ee9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("P", "exceptions_the_commissioner",
      "withhold", "notifications_required_under_paragraphs_1_c_plus_2",
      ["condition_commissioner_determines", "locative_sole_plus_unreviewable_discretion_of_the_commissioner_thatm_fad63ee9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport791
end cbcfc7422

-- Registration of usc:us:6:211 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec211
