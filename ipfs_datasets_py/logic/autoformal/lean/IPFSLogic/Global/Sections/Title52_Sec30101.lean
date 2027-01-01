-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038bab6f4b6a4fec38312ea18acd68654eaf581bf23626748ac695e20b7d934f
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace c7eed44ca

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State committee"], verb := "means", body := "the organization which, by virtue of the bylaws of a political party, is responsible for the day-to-day operation of such political party at the State level, as determined by the Commission", scope := ["(15)"], crossRefs := [] }

theorem shardTransport1123 :
    readDefinition rule = (["State committee"], "means", "the organization which, by virtue of the bylaws of a political party, is responsible for the day-to-day operation of such political party at the State level, as determined by the Commission", ["(15)"], []) := rfl

#print axioms shardTransport1123
end c7eed44ca

-- Original draft: clause:sha256:23467ea15700859f2a47a53b85f65e1c69543dd2b154fd6d0065ea90cd84b232
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace c79d74ac9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["authorized committee"], verb := "means", body := "the principal campaign committee or any other political committee authorized by a candidate under to receive contributions or make expenditures on behalf of such candidate", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1117 :
    readDefinition rule = (["authorized committee"], "means", "the principal campaign committee or any other political committee authorized by a candidate under to receive contributions or make expenditures on behalf of such candidate", ["(6)"], []) := rfl

#print axioms shardTransport1117
end c79d74ac9

-- Original draft: clause:sha256:27c57026995193602a188c773c8a02357e27219b15448d837089ab1ccfd1d257
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace c0604c1f8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["candidate"], verb := "means", body := "an individual who seeks nomination for election, or election, to Federal office, and for purposes of this paragraph, an individual shall be deemed to seek nomination for election, or election— (A) if such individual has received contributions aggregating in excess of $5,000 or has made expenditures aggregating in excess of $5,000; or (B) if such individual has given his or her consent to another person to receive contributions or make expenditures on behalf of such individual and if such person has received such contributions aggregating in excess of $5,000 or has made such expenditures aggregating in excess of $5,000", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1114 :
    readDefinition rule = (["candidate"], "means", "an individual who seeks nomination for election, or election, to Federal office, and for purposes of this paragraph, an individual shall be deemed to seek nomination for election, or election— (A) if such individual has received contributions aggregating in excess of $5,000 or has made expenditures aggregating in excess of $5,000; or (B) if such individual has given his or her consent to another person to receive contributions or make expenditures on behalf of such individual and if such person has received such contributions aggregating in excess of $5,000 or has made such expenditures aggregating in excess of $5,000", ["(2)"], []) := rfl

#print axioms shardTransport1114
end c0604c1f8

-- Original draft: clause:sha256:316ce0683e9b38d918ac95c50e65eb864be1b6234919dff22793f2c7408968c2
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace cb967c87f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["connected organization"], verb := "means", body := "any organization which is not a political committee but which directly or indirectly establishes, administers or financially supports a political committee", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1118 :
    readDefinition rule = (["connected organization"], "means", "any organization which is not a political committee but which directly or indirectly establishes, administers or financially supports a political committee", ["(7)"], []) := rfl

#print axioms shardTransport1118
end cb967c87f

-- Original draft: clause:sha256:4b5ab94f0daa785e2849c858562b569e2be7a84ad51e13dd4e94f421ab03be82
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace c3d470017

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["political party"], verb := "means", body := "an association, committee, or organization which nominates a candidate for election to any Federal office whose name appears on the election ballot as the candidate of such association, committee, or organization", scope := ["(16)"], crossRefs := [] }

theorem shardTransport1124 :
    readDefinition rule = (["political party"], "means", "an association, committee, or organization which nominates a candidate for election to any Federal office whose name appears on the election ballot as the candidate of such association, committee, or organization", ["(16)"], []) := rfl

#print axioms shardTransport1124
end c3d470017

-- Original draft: clause:sha256:61daf8724ab77d1296b891596bdced7bd74a2c1627c79b24689a5286431e1a8b
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace c97e65d53

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "an individual, partnership, committee, association, corporation, labor organization, or any other organization or group of persons, but such term does not include the Federal Government or any authority of the Federal Government", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1120 :
    readDefinition rule = (["person"], "includes", "an individual, partnership, committee, association, corporation, labor organization, or any other organization or group of persons, but such term does not include the Federal Government or any authority of the Federal Government", ["(11)"], []) := rfl

#print axioms shardTransport1120
end c97e65d53

-- Original draft: clause:sha256:657ded8eb8ffc27f89ed9c3b5c83f96ffcd7d91fa174f8a997d666b929b3ec8c
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace c387c9b29

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Act"], verb := "means", body := "the Federal Election Campaign Act of 1971 as amended", scope := ["(19)"], crossRefs := [] }

theorem shardTransport1125 :
    readDefinition rule = (["Act"], "means", "the Federal Election Campaign Act of 1971 as amended", ["(19)"], []) := rfl

#print axioms shardTransport1125
end c387c9b29

-- Original draft: clause:sha256:688a9f19ed8ead02432a553b957eb54d5442fe64d809423bdcd487a4ad845edb
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace c85d32eef

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["principal campaign committee"], verb := "means", body := "a political committee designated and authorized by a candidate under", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1116 :
    readDefinition rule = (["principal campaign committee"], "means", "a political committee designated and authorized by a candidate under", ["(5)"], []) := rfl

#print axioms shardTransport1116
end c85d32eef

-- Original draft: clause:sha256:68aa498446fc7aba387d02aefcf17d89f59bd707a0875082a7fa81c00f640053
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace cfb375ef4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal election activity"], verb := "does not include", body := "an amount expended or disbursed by a State, district, or local committee of a political party for— (i) a public communication that refers solely to a clearly identified candidate for State or local office, if the communication is not a Federal election activity described in subparagraph (A)(i) or (ii); (ii) a contribution to a candidate for State or local office, provided the contribution is not designated to pay for a Federal election activity described in subparagraph (A); (iii) the costs of a State, district, or local political convention; and (iv) the costs of grassroots campaign materials, including buttons, bumper stickers, and yard signs, that name or depict only a candidate for State or local office", scope := ["(B)", "Excluded activity .—"], crossRefs := [] }

theorem shardTransport1126 :
    readDefinition rule = (["Federal election activity"], "does not include", "an amount expended or disbursed by a State, district, or local committee of a political party for— (i) a public communication that refers solely to a clearly identified candidate for State or local office, if the communication is not a Federal election activity described in subparagraph (A)(i) or (ii); (ii) a contribution to a candidate for State or local office, provided the contribution is not designated to pay for a Federal election activity described in subparagraph (A); (iii) the costs of a State, district, or local political convention; and (iv) the costs of grassroots campaign materials, including buttons, bumper stickers, and yard signs, that name or depict only a candidate for State or local office", ["(B)", "Excluded activity .—"], []) := rfl

#print axioms shardTransport1126
end cfb375ef4

-- Original draft: clause:sha256:6bb2af147591de95818f25ffe525420305f30113ffd712a97aaa5825743754d9
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace ce2233686

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["mass mailing"], verb := "means", body := "a mailing by United States mail or facsimile of more than 500 pieces of mail matter of an identical or substantially similar nature within any 30-day period", scope := ["(23)", "Mass mailing .—"], crossRefs := [] }

theorem shardTransport1129 :
    readDefinition rule = (["mass mailing"], "means", "a mailing by United States mail or facsimile of more than 500 pieces of mail matter of an identical or substantially similar nature within any 30-day period", ["(23)", "Mass mailing .—"], []) := rfl

#print axioms shardTransport1129
end ce2233686

-- Original draft: clause:sha256:767dbab67c3f0465d38558d8301160039e2f9d49402ac974c55d59d54f0d415c
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace cc7be1fa3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["generic campaign activity"], verb := "means", body := "a campaign activity that promotes a political party and does not promote a candidate or non-Federal candidate", scope := ["(21)", "Generic campaign activity .—"], crossRefs := [] }

theorem shardTransport1127 :
    readDefinition rule = (["generic campaign activity"], "means", "a campaign activity that promotes a political party and does not promote a candidate or non-Federal candidate", ["(21)", "Generic campaign activity .—"], []) := rfl

#print axioms shardTransport1127
end cc7be1fa3

-- Original draft: clause:sha256:80510e39db444e5596766705f26854f2effdcbf4fe34aeff1adacd6a15bef6c2
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace ce780c964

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a primary election and a general election", verb := "shall be considered", complement := "to be separate elections", scope := [], crossRefs := [] }

theorem shardTransport1132 :
    readConstitutive rule = ("For purposes of the preceding sentence, a primary election and a general election", "shall be considered", "to be separate elections", [], []) := rfl

#print axioms shardTransport1132
end ce780c964

-- Original draft: clause:sha256:80b032ea8eedcf691f7badc957c397e95308dcfe9478ab91e72f3eb76825470b
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace c6c68bcab

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Election Commission", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1119 :
    readDefinition rule = (["Commission"], "means", "the Federal Election Commission", ["(10)"], []) := rfl

#print axioms shardTransport1119
end c6c68bcab

-- Original draft: clause:sha256:9f09a8b5b56948929e0fccfcddfd68448644ff1c1c8cacaf1eec917654d3ad0f
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace c544370e1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["national committee"], verb := "means", body := "the organization which, by virtue of the bylaws of a political party, is responsible for the day-to-day operation of such political party at the national level, as determined by the Commission", scope := ["(14)"], crossRefs := [] }

theorem shardTransport1122 :
    readDefinition rule = (["national committee"], "means", "the organization which, by virtue of the bylaws of a political party, is responsible for the day-to-day operation of such political party at the national level, as determined by the Commission", ["(14)"], []) := rfl

#print axioms shardTransport1122
end c544370e1

-- Original draft: clause:sha256:c377eb5b144d742083de903be41c27534523add20396402a9b03d267cc04c2c6
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace c0805d85d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["telephone bank"], verb := "means", body := "more than 500 telephone calls of an identical or substantially similar nature within any 30-day period", scope := ["(24)", "Telephone bank .—"], crossRefs := [] }

theorem shardTransport1130 :
    readDefinition rule = (["telephone bank"], "means", "more than 500 telephone calls of an identical or substantially similar nature within any 30-day period", ["(24)", "Telephone bank .—"], []) := rfl

#print axioms shardTransport1130
end c0805d85d

-- Original draft: clause:sha256:c7d223873aaf521ddce8c4735785868e8c428edd8c3c5aa08e9b5f2d2a16821f
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace cc376fee7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or a territory or possession of the United States", scope := ["(12)"], crossRefs := [] }

theorem shardTransport1121 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or a territory or possession of the United States", ["(12)"], []) := rfl

#print axioms shardTransport1121
end cc376fee7

-- Original draft: clause:sha256:d2e3b6453d750a57b25ddb03eb62554f2418ce380d93712ac6b7a7a1d1f4f65c
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace c554387aa

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal office"], verb := "means", body := "the office of President or Vice President, or of Senator or Representative in, or Delegate or Resident Commissioner to, the Congress", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1115 :
    readDefinition rule = (["Federal office"], "means", "the office of President or Vice President, or of Senator or Representative in, or Delegate or Resident Commissioner to, the Congress", ["(3)"], []) := rfl

#print axioms shardTransport1115
end c554387aa

-- Original draft: clause:sha256:d4114e774738915b7041e80b7a5a1f78f3f8a1c80b8afa14a99d18643a3525a3
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace cb10076b9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["public communication"], verb := "means", body := "a communication by means of any broadcast, cable, or satellite communication, newspaper, magazine, outdoor advertising facility, mass mailing, or telephone bank to the general public, or any other form of general public political advertising", scope := ["(22)", "Public communication .—"], crossRefs := [] }

theorem shardTransport1128 :
    readDefinition rule = (["public communication"], "means", "a communication by means of any broadcast, cable, or satellite communication, newspaper, magazine, outdoor advertising facility, mass mailing, or telephone bank to the general public, or any other form of general public political advertising", ["(22)", "Public communication .—"], []) := rfl

#print axioms shardTransport1128
end cb10076b9

-- Original draft: clause:sha256:e247e5253a26a82774583e396709249d3f739cc9b1513bacf4292f8e28a8810f
-- 52 U.S.C. § 30101 (kernel_status=pass)
namespace c61ca83d0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["election cycle"], verb := "means", body := "the period beginning on the day after the date of the most recent election for the specific office or seat that a candidate is seeking and ending on the date of the next election for that office or seat", scope := ["(25)", "Election cycle .—", "For purposes of sections 30116(i) and 30117 of this title and paragraph (26)"], crossRefs := [] }

theorem shardTransport1131 :
    readDefinition rule = (["election cycle"], "means", "the period beginning on the day after the date of the most recent election for the specific office or seat that a candidate is seeking and ending on the date of the next election for that office or seat", ["(25)", "Election cycle .—", "For purposes of sections 30116(i) and 30117 of this title and paragraph (26)"], []) := rfl

#print axioms shardTransport1131
end c61ca83d0

-- Registration of usc:us:52:30101 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30101
