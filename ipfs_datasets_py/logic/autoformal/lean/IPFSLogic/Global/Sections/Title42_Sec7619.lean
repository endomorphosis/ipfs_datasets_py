-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:162f532f667802c08935297855974c238471cd642c608fe669433843e4560b09
-- 42 U.S.C. § 7619 (kernel_status=pass)
namespace cae234944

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

def rule : EnumeratedObligationRule := { preamble := "Principles and requirements (A) Principles In promulgating regulations under this section, the Administrator", verb := "shall follow", items := ["(i) the principle that protection of public health is the highest priority", "(ii) the principle that timely information should be provided to the public in any case in which the air quality is unhealthy", "(iii) the principle that all ambient air quality data should be included in a timely manner, an appropriate Federal air quality database that is accessible to the public", "(iv) the principle that each State must take necessary measures to safeguard public health regardless of the source of the air pollution", "(v) the principle that air quality data should be carefully screened to ensure that events not likely to recur are represented accurately in all monitoring data and analyses"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport36690 :
    readEnumerated rule = ("Principles and requirements (A) Principles In promulgating regulations under this section, the Administrator", "shall follow", ["(i) the principle that protection of public health is the highest priority", "(ii) the principle that timely information should be provided to the public in any case in which the air quality is unhealthy", "(iii) the principle that all ambient air quality data should be included in a timely manner, an appropriate Federal air quality database that is accessible to the public", "(iv) the principle that each State must take necessary measures to safeguard public health regardless of the source of the air pollution", "(v) the principle that air quality data should be carefully screened to ensure that events not likely to recur are represented accurately in all monitoring data and analyses"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport36690
end cae234944

-- Original draft: clause:sha256:34bb24126180d5387e547b57ed0f7802759873f28fc774b0695baffe7fab9c73
-- 42 U.S.C. § 7619 (kernel_status=pass)
namespace c2799112b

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

def rule : EnumeratedObligationRule := { preamble := "In general After notice and opportunity for public hearing, the Administrator", verb := "shall promulgate regulations establishing an air quality monitoring system throughout the United States which", items := ["(1) utilizes uniform air quality monitoring criteria and methodology and measures such air quality according to a uniform air quality index", "(2) provides for air quality monitoring stations in major urban areas and other appropriate areas throughout the United States to provide monitoring such as will supplement (but not duplicate) air quality monitoring carried out by the States required under any applicable implementation plan", "(3) provides for daily analysis and reporting of air quality based upon such uniform air quality index", "(4) provides for recordkeeping with respect to such monitoring data and for periodic analysis and reporting to the general public by the Administrator with respect to air quality based upon such data"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport36689 :
    readEnumerated rule = ("In general After notice and opportunity for public hearing, the Administrator", "shall promulgate regulations establishing an air quality monitoring system throughout the United States which", ["(1) utilizes uniform air quality monitoring criteria and methodology and measures such air quality according to a uniform air quality index", "(2) provides for air quality monitoring stations in major urban areas and other appropriate areas throughout the United States to provide monitoring such as will supplement (but not duplicate) air quality monitoring carried out by the States required under any applicable implementation plan", "(3) provides for daily analysis and reporting of air quality based upon such uniform air quality index", "(4) provides for recordkeeping with respect to such monitoring data and for periodic analysis and reporting to the general public by the Administrator with respect to air quality based upon such data"], ["(a)"], []) := rfl

#print axioms shardTransport36689
end c2799112b

-- Original draft: clause:sha256:52530bcc086d61dca440df0f5a62953095e6f496624f959edc136504d64d273e
-- 42 U.S.C. § 7619 (kernel_status=pass)
namespace c2b53ce60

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Regulations promulgated under this section", verb := "shall, at a minimum, provide that", items := ["(i) the occurrence of an exceptional event must be demonstrated by reliable, accurate data that is promptly produced and provided by Federal, State, or local government agencies", "(ii) a clear causal relationship must exist between the measured exceedances of a national ambient air quality standard and the exceptional event to demonstrate that the exceptional event caused a specific air pollution concentration at a particular air quality monitoring location", "(iii) there is a public process for determining whether an event is exceptional", "(iv) there are criteria and procedures for the Governor of a State to petition the Administrator to exclude air quality monitoring data that is directly due to exceptional events from use in determinations by the Administrator with respect to exceedances or violations of the national ambient air quality standards"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport36691 :
    readEnumerated rule = ("Requirements Regulations promulgated under this section", "shall, at a minimum, provide that", ["(i) the occurrence of an exceptional event must be demonstrated by reliable, accurate data that is promptly produced and provided by Federal, State, or local government agencies", "(ii) a clear causal relationship must exist between the measured exceedances of a national ambient air quality standard and the exceptional event to demonstrate that the exceptional event caused a specific air pollution concentration at a particular air quality monitoring location", "(iii) there is a public process for determining whether an event is exceptional", "(iv) there are criteria and procedures for the Governor of a State to petition the Administrator to exclude air quality monitoring data that is directly due to exceptional events from use in determinations by the Administrator with respect to exceedances or violations of the national ambient air quality standards"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport36691
end c2b53ce60

-- Original draft: clause:sha256:77c2f6a4cb96811bb7bc8d064f509eef640027a5cd847f7fc9d640f6fc2c8031
-- 42 U.S.C. § 7619 (kernel_status=pass)
namespace c7293ad2a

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

def rule : CanonicalRule := { modality := "O", actor := "interim_provision_till_the_effective_date", action := "continue", object := "toward_apply_a_guidance", conditions := ["actor_qualifier_of_a_regulation_promulgated", "actor_qualifier_under_paragraph_2_the_following_guidance_issued_by_the_administrator", "adjunct_identification_plus_use_of_air_quality_data_affected", "manner_exceptional_events_july_1986", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport36692 :
    readRule rule = ("O", "interim_provision_till_the_effective_date",
      "continue", "toward_apply_a_guidance",
      ["actor_qualifier_of_a_regulation_promulgated", "actor_qualifier_under_paragraph_2_the_following_guidance_issued_by_the_administrator", "adjunct_identification_plus_use_of_air_quality_data_affected", "manner_exceptional_events_july_1986", "scope_4"], [],
      []) := rfl

#print axioms shardTransport36692
end c7293ad2a

-- Registration of usc:us:42:7619 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7619
