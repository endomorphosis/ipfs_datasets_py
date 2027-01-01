-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79f38c45333698d0cb35704a0dc27efda70bd34419506d682f1c4ae68591de4b
-- 18 U.S.C. § 3603 (kernel_status=pass)
namespace c9f4a1b59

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

def rule : EnumeratedObligationRule := { preamble := "A probation officer", verb := "shall", items := ["(1) instruct a probationer or a person on supervised release, who is under his supervision, as to the conditions specified by the sentencing court, and provide him with a written statement clearly setting forth all such conditions", "(2) keep informed, to the degree required by the conditions specified by the sentencing court, as to the conduct and condition of a probationer or a person on supervised release, who is under his supervision, and report his conduct and condition to the sentencing court", "(3) use all suitable methods, not inconsistent with the conditions specified by the court, to aid a probationer or a person on supervised release who is under his supervision, and to bring about improvements in his conduct and condition", "(4) be responsible for the supervision of any probationer or a person on supervised release who is known to be within the judicial district", "(5) keep a record of his work, and make such reports to the Director of the Administrative Office of the United States Courts as the Director may require", "(6) upon request of the Attorney General or his designee, assist in the supervision of and furnish information about, a person within the custody of the Attorney General while on work release, furlough, or other authorized release from his regular place of confinement, or while in prerelease custody pursuant to the provisions of section 3624(c)", "(7) keep informed concerning the conduct, condition, and compliance with any condition of probation, including the payment of a fine or restitution of each probationer under his supervision and report thereon to the court placing such person on probation and report to the court any failure of a probationer under his supervision to pay a fine in default within thirty days after notification that it is in default so that the court may determine whether probation should be revoked", "(8) (A) when directed by the court, and to the degree required by the regimen of care or treatment ordered by the court as a condition of release, keep informed as to the conduct and provide supervision of a person conditionally released under the provisions of section 4243, 4246, or 4248 of this title, and report such person’s conduct and condition to the court ordering release and to the Attorney General or his designee", "(B) immediately report any violation of the conditions of release to the court and the Attorney General or his designee", "(9) if approved by the district court, be authorized to carry firearms under such rules and regulations as the Director of the Administrative Office of the United States Courts may prescribe", "(10) perform any other duty that the court may designate"], scope := [], crossRefs := ["section 3624(c)", "section 4243", "this title"] }

theorem shardTransport2280 :
    readEnumerated rule = ("A probation officer", "shall", ["(1) instruct a probationer or a person on supervised release, who is under his supervision, as to the conditions specified by the sentencing court, and provide him with a written statement clearly setting forth all such conditions", "(2) keep informed, to the degree required by the conditions specified by the sentencing court, as to the conduct and condition of a probationer or a person on supervised release, who is under his supervision, and report his conduct and condition to the sentencing court", "(3) use all suitable methods, not inconsistent with the conditions specified by the court, to aid a probationer or a person on supervised release who is under his supervision, and to bring about improvements in his conduct and condition", "(4) be responsible for the supervision of any probationer or a person on supervised release who is known to be within the judicial district", "(5) keep a record of his work, and make such reports to the Director of the Administrative Office of the United States Courts as the Director may require", "(6) upon request of the Attorney General or his designee, assist in the supervision of and furnish information about, a person within the custody of the Attorney General while on work release, furlough, or other authorized release from his regular place of confinement, or while in prerelease custody pursuant to the provisions of section 3624(c)", "(7) keep informed concerning the conduct, condition, and compliance with any condition of probation, including the payment of a fine or restitution of each probationer under his supervision and report thereon to the court placing such person on probation and report to the court any failure of a probationer under his supervision to pay a fine in default within thirty days after notification that it is in default so that the court may determine whether probation should be revoked", "(8) (A) when directed by the court, and to the degree required by the regimen of care or treatment ordered by the court as a condition of release, keep informed as to the conduct and provide supervision of a person conditionally released under the provisions of section 4243, 4246, or 4248 of this title, and report such person’s conduct and condition to the court ordering release and to the Attorney General or his designee", "(B) immediately report any violation of the conditions of release to the court and the Attorney General or his designee", "(9) if approved by the district court, be authorized to carry firearms under such rules and regulations as the Director of the Administrative Office of the United States Courts may prescribe", "(10) perform any other duty that the court may designate"], [], ["section 3624(c)", "section 4243", "this title"]) := rfl

#print axioms shardTransport2280
end c9f4a1b59

-- Registration of usc:us:18:3603 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3603
