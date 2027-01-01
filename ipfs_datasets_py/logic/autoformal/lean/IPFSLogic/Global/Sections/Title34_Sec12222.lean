-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:caed7bcf82a9ef62819ae0a112b8338c1192f374173e57bf9ab6b29344c54849
-- 34 U.S.C. § 12222 (kernel_status=pass)
namespace c7ca3efe5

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

def rule : EnumeratedObligationRule := { preamble := "Grants made by the Attorney General under this section", verb := "shall be used", items := ["(1) to fund programs that require the cooperation and coordination of prosecutors, school officials, police, probation officers, youth and social service professionals, and community members in the effort to reduce the incidence of, and increase the successful identification and speed of prosecution of, young violent offenders", "(2) to fund programs in which prosecutors focus on the offender, not simply the specific offense, and impose individualized sanctions, designed to deter that offender from further antisocial conduct, and impose increasingly serious sanctions on a young offender who continues to commit offenses", "(3) to fund programs that coordinate criminal justice resources with educational, social service, and community resources to develop and deliver violence prevention programs, including mediation and other conflict resolution methods, treatment, counseling, educational, and recreational programs that create alternatives to criminal activity", "(4) in rural States (as defined in ), to fund cooperative efforts between State and local prosecutors, victim advocacy and assistance groups, social and community service providers, and law enforcement agencies to investigate and prosecute child abuse cases, treat youthful victims of child abuse, and work in cooperation with the community to develop education and prevention strategies directed toward the issues with which such entities are concerned", "(5) by a State, unit of local government, or Indian tribe to create and expand witness and victim protection programs to prevent threats, intimidation, and retaliation against victims of, and witnesses to, violent crimes"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1065 :
    readEnumerated rule = ("Grants made by the Attorney General under this section", "shall be used", ["(1) to fund programs that require the cooperation and coordination of prosecutors, school officials, police, probation officers, youth and social service professionals, and community members in the effort to reduce the incidence of, and increase the successful identification and speed of prosecution of, young violent offenders", "(2) to fund programs in which prosecutors focus on the offender, not simply the specific offense, and impose individualized sanctions, designed to deter that offender from further antisocial conduct, and impose increasingly serious sanctions on a young offender who continues to commit offenses", "(3) to fund programs that coordinate criminal justice resources with educational, social service, and community resources to develop and deliver violence prevention programs, including mediation and other conflict resolution methods, treatment, counseling, educational, and recreational programs that create alternatives to criminal activity", "(4) in rural States (as defined in ), to fund cooperative efforts between State and local prosecutors, victim advocacy and assistance groups, social and community service providers, and law enforcement agencies to investigate and prosecute child abuse cases, treat youthful victims of child abuse, and work in cooperation with the community to develop education and prevention strategies directed toward the issues with which such entities are concerned", "(5) by a State, unit of local government, or Indian tribe to create and expand witness and victim protection programs to prevent threats, intimidation, and retaliation against victims of, and witnesses to, violent crimes"], [], ["this section"]) := rfl

#print axioms shardTransport1065
end c7ca3efe5

-- Registration of usc:us:34:12222 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12222
