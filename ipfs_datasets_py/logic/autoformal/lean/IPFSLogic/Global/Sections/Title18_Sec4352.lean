-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ad5dee232f140cae9141adfbf7822ae9b6e404c1159bcc1930ab0388ec6575
-- 18 U.S.C. § 4352 (kernel_status=pass)
namespace c1e8c83de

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the other powers, express and implied, the National Institute of Corrections", verb := "shall have authority", items := ["(1) to receive from or make grants to and enter into contracts with Federal, State, tribal, and general units of local government, public and private agencies, educational institutions, organizations, and individuals to carry out the purposes of this chapter", "(2) to serve as a clearinghouse and information center for the collection, preparation, and dissemination of information on corrections, including, but not limited to, programs for prevention of crime and recidivism, training of corrections personnel, and rehabilitation and treatment of criminal and juvenile offenders", "(3) to assist and serve in a consulting capacity to Federal, State, tribal, and local courts, departments, and agencies in the development, maintenance, and coordination of programs, facilities, and services, training, treatment, and rehabilitation with respect to criminal and juvenile offenders", "(4) to encourage and assist Federal, State, tribal, and local government programs and services, and programs and services of other public and private agencies, institutions, and organizations in their efforts to develop and implement improved corrections programs", "(5) to devise and conduct, in various geographical locations, seminars, workshops, and training programs for law enforcement officers, judges, and judicial personnel, probation and parole personnel, correctional personnel, welfare workers, and other persons, including lay ex-offenders, and paraprofessional personnel, connected with the treatment and rehabilitation of criminal and juvenile offenders", "(6) to develop technical training teams to aid in the development of seminars, workshops, and training programs within the several States and tribal communities, and with the State, tribal, and local agencies which work with prisoners, parolees, probationers, and other offenders", "(7) to conduct, encourage, and coordinate research relating to corrections, including the causes, prevention, diagnosis, and treatment of criminal offenders", "(8) to formulate and disseminate correctional policy, goals, standards, and recommendations for Federal, State, tribal, and local correctional agencies, organizations, institutions, and personnel", "(9) to conduct evaluation programs which study the effectiveness of new approaches, techniques, systems, programs, and devices employed to improve the corrections system", "(10) to receive from any Federal department or agency such statistics, data, program reports, and other material as the Institute deems necessary to carry out its functions"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2920 :
    readEnumerated rule = ("In addition to the other powers, express and implied, the National Institute of Corrections", "shall have authority", ["(1) to receive from or make grants to and enter into contracts with Federal, State, tribal, and general units of local government, public and private agencies, educational institutions, organizations, and individuals to carry out the purposes of this chapter", "(2) to serve as a clearinghouse and information center for the collection, preparation, and dissemination of information on corrections, including, but not limited to, programs for prevention of crime and recidivism, training of corrections personnel, and rehabilitation and treatment of criminal and juvenile offenders", "(3) to assist and serve in a consulting capacity to Federal, State, tribal, and local courts, departments, and agencies in the development, maintenance, and coordination of programs, facilities, and services, training, treatment, and rehabilitation with respect to criminal and juvenile offenders", "(4) to encourage and assist Federal, State, tribal, and local government programs and services, and programs and services of other public and private agencies, institutions, and organizations in their efforts to develop and implement improved corrections programs", "(5) to devise and conduct, in various geographical locations, seminars, workshops, and training programs for law enforcement officers, judges, and judicial personnel, probation and parole personnel, correctional personnel, welfare workers, and other persons, including lay ex-offenders, and paraprofessional personnel, connected with the treatment and rehabilitation of criminal and juvenile offenders", "(6) to develop technical training teams to aid in the development of seminars, workshops, and training programs within the several States and tribal communities, and with the State, tribal, and local agencies which work with prisoners, parolees, probationers, and other offenders", "(7) to conduct, encourage, and coordinate research relating to corrections, including the causes, prevention, diagnosis, and treatment of criminal offenders", "(8) to formulate and disseminate correctional policy, goals, standards, and recommendations for Federal, State, tribal, and local correctional agencies, organizations, institutions, and personnel", "(9) to conduct evaluation programs which study the effectiveness of new approaches, techniques, systems, programs, and devices employed to improve the corrections system", "(10) to receive from any Federal department or agency such statistics, data, program reports, and other material as the Institute deems necessary to carry out its functions"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2920
end c1e8c83de

-- Original draft: clause:sha256:750062f21978a89269751188a775586af96251032655ff2c6abf5ad95a071736
-- 18 U.S.C. § 4352 (kernel_status=pass)
namespace c024ba256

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

def rule : ConstitutiveRule := { preamble := "The provision of this section", verb := "shall apply", complement := "to all recipients of assistance under this title, whether by direct grant or contract from the Institute or by subgrant or subcontract from primary grantees or contractors of the Institute", scope := ["(e)"], crossRefs := ["this section", "this title"] }

theorem shardTransport2922 :
    readConstitutive rule = ("The provision of this section", "shall apply", "to all recipients of assistance under this title, whether by direct grant or contract from the Institute or by subgrant or subcontract from primary grantees or contractors of the Institute", ["(e)"], ["this section", "this title"]) := rfl

#print axioms shardTransport2922
end c024ba256

-- Original draft: clause:sha256:d054489d604e1e70a18ed9dd002736c3a27537d7a604d8da492a396a570a91e9
-- 18 U.S.C. § 4352 (kernel_status=pass)
namespace c4ebdd0f2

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "havem", object := "access", conditions := ["actor_coordination_plus_the_comptroller_general_of_the_united_states_b574f9f6", "cross_reference_this_chapter", "purpose_purposes_of_audit_plus_examinations", "recipient_any_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_grants_received", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2921 :
    readRule rule = ("O", "institute",
      "havem", "access",
      ["actor_coordination_plus_the_comptroller_general_of_the_united_states_b574f9f6", "cross_reference_this_chapter", "purpose_purposes_of_audit_plus_examinations", "recipient_any_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_grants_received", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2921
end c4ebdd0f2

-- Registration of usc:us:18:4352 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4352
